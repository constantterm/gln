# Main Theorems

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.MainTheorems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 81 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CyclicSubgroupBound](CyclicSubgroupBound.lean), imported by [ModularCurves/GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/CyclicSubgroupBound](CyclicSubgroupBound.lean) → [GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cyclicSubgroupBoundOfAbc_of_discriminant`

In this directory, [MainTheorems.CyclicSubgroupBoundOfDiscriminant](CyclicSubgroupBoundOfDiscriminant.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h2} : \mathbf{N1} . F . \mathsf{F2} )$

Here $\mathbf{N1}$ denotes `IsogenyEstimate`, $\mathbf{N2}$ denotes `CyclicSubgroupBoundOfAbc`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclicSubgroupBoundOfAbc_of_discriminant
    (h2 : IsogenyEstimate.F.F2) :
    IsogenyEstimate.CyclicSubgroupBoundOfAbc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CyclicSubgroup<br/>BoundOfDiscriminant"]
    m2["CyclicSubgroup<br/>BoundExplicit"]
    m3["CoreAssembly"]
    m4["CyclicSubgroupBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IsogenyEstimate.Statement](../Statement.lean) · [MainTheorems.CyclicSubgroupBoundOfDiscriminant](CyclicSubgroupBoundOfDiscriminant.lean) · [Assembly.CyclicSubgroupBoundExplicit](../Assembly/CyclicSubgroupBoundExplicit.lean) · [Assembly.CoreAssembly](../Assembly/CoreAssembly.lean) · [MainTheorems.CyclicSubgroupBound](CyclicSubgroupBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyEstimate.lean](IsogenyEstimate.lean) | — | [<code>explicitIsogenyEstimate_holds</code>](IsogenyEstimate.lean#L18) | [ZeroEstimate/Main](../IsogenyEstimate/ZeroEstimate/Main.lean) |
| [CyclicSubgroupBoundOfDiscriminant.lean](CyclicSubgroupBoundOfDiscriminant.lean) | — | [<code>nonCMBoundOfAbcAndIsogenyEstimate_of_discriminant</code>](CyclicSubgroupBoundOfDiscriminant.lean#L37) | [Assembly/CoreAssembly](../Assembly/CoreAssembly.lean) |
| [CyclicSubgroupBound.lean](CyclicSubgroupBound.lean) | — | [<code>cyclicIsogenyBoundOfAbcPoly_holds</code>](CyclicSubgroupBound.lean#L17) | [CyclicSubgroupBoundOfDiscriminant](CyclicSubgroupBoundOfDiscriminant.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsogenyEstimate | 9 | [IsogenyEstimate/Assembly](../IsogenyEstimate/Assembly.lean) → [MainTheorems/IsogenyEstimate](IsogenyEstimate.lean) |
| Assembly | 8 | [Assembly/DiscriminantDichotomy](../Assembly/DiscriminantDichotomy.lean) → [MainTheorems/CyclicSubgroupBound](CyclicSubgroupBound.lean) |
| AuxiliaryPolynomial | 4 | [AuxiliaryPolynomial/Construction](../AuxiliaryPolynomial/Construction.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](CyclicSubgroupBoundOfDiscriminant.lean) |
| GeneralLemmas | 2 | [GeneralLemmas/HeightsAndPlaces](../GeneralLemmas/HeightsAndPlaces.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](CyclicSubgroupBoundOfDiscriminant.lean) |
| IsogenyEstimateStatement.lean | 2 | [IsogenyEstimate/IsogenyEstimateStatement](../IsogenyEstimateStatement.lean) → [MainTheorems/CyclicSubgroupBound](CyclicSubgroupBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 2 | [MainTheorems/CyclicSubgroupBound](CyclicSubgroupBound.lean) → [GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean) |
