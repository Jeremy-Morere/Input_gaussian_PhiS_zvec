# Gaussian 16 Input Files

## Overview

This repository contains Gaussian 16 input files used to perform Density Functional Theory (DFT) and Time-Dependent Density Functional Theory (TDDFT) calculations for the following article:

**How local is the electron density rearrangement induced upon excitation by light? A molecular index accounting for orbital relaxation**

## Molecular Systems

The repository contains calculation inputs for five molecular systems. Their names, molecular structures and corresponding SMILES representations are listed below.

| Repository name | Molecule | SMILES representation |
|---|---|---|
| `push-push` | Oligoacene | From `N/C=C/C=C/N` to `N/C=C/C=C/C=C/C=C/C=C/N` |
| `PP` | Pyridinium phenolate | `[O-]c2ccc([n+]1ccccc1)cc2` |
| `CAA` | Cyanoacrylic | From `CN(C)/C=C/C(C#N)C(=O)O` to `CN(C)/C=C/C=C/C=C/C=C/C=C/C=C/C(C#N)C(=O)O` |
| `FUR` | Oligofurane | From `CN(C)c1ccc(N(=O)=O)o1` to `CN(C)c5ccc(c4ccc(c3ccc(c2ccc(c1ccc(N(=O)=O)o1)o2)o3)o4)o5` |
| `C` | Cyanines | From `N/C=[NH2+]` to `N/C=C/C=C/C=C/C=C/C=C/C=[NH2+]` |

## Computational Details

All calculations were performed using Gaussian 16. The computational protocols used for geometry optimizations and subsequent calculations are described in the associated article.

## Calculation Outputs

The raw data used to generate the figures are available in the accompanying `outputs` repository.