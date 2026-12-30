# Definite

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Definite</code>

**Scope.** 1 local files, 120 Lean files including subdirectories, 13,965 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 281 def, 71 structure, 2 inductive, 23 abbrev, 26 instance, 1,139 theorem.

## Reading path

One exit from this directory is [WangSpecialCase/Main](WangSpecialCase/Main.lean), imported by [SteinbergForms/TrueCovers/Theorems](../TrueCovers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WangSpecialCase/Main](WangSpecialCase/Main.lean) → [TrueCovers/Theorems](../TrueCovers/Theorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_succ`

In this subtree, [Cells.LatticeChains](Cells/LatticeChains.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{move} \thinspace x \thinspace ( \mathsf{std} \thinspace k ) \lt N )$

The conclusion is

$$
\exists y , \mathsf{move} \thinspace y \thinspace ( \mathsf{std} \thinspace ( k + 1 ) ) \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_succ
    (h : move x (std k) < N) :
    ∃ y, move y (std (k + 1)) ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardLatticeChain"]
    m1["LatticeChains"]
    m2["VertexInvolution"]
    m3["StableSubspacePairing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cells.StandardLatticeChain](Cells/StandardLatticeChain.lean) · [Cells.LatticeChains](Cells/LatticeChains.lean) · [Cells.VertexInvolution](Cells/VertexInvolution.lean) · [Cells.StableSubspacePairing](Cells/StableSubspacePairing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 8 | [<code>ncard_fixedCells</code>](Cells/Main.lean#L36) |
| [ClassCount](ClassCount/README.md) | 10 | [<code>flatRankLe</code>](ClassCount/Main.lean#L8) |
| [FarClasses](FarClasses/README.md) | 11 | [<code>Pool.Seen.exists_traces</code>](FarClasses/Main.lean#L22) |
| [Forms](Forms/README.md) | 8 | [<code>isForm</code>](Forms/TestFunctionAction.lean#L104) |
| [OrbitalIntegralsBits](OrbitalIntegralsBits/README.md) | 7 | [<code>exists_gamma_baseReducedCharpoly_eq</code>](OrbitalIntegralsBits/MaximalSubfields.lean#L102) |
| [TestFunctions](TestFunctions/README.md) | 10 | [<code>mem_cylinder</code>](TestFunctions/DeepLevel.lean#L123) |
| [Traces](Traces/README.md) | 7 | [<code>steinberg_le</code>](Traces/BuildingEulerCharacteristic.lean#L91) |
| [WangSpecialCase](WangSpecialCase/README.md) | 58 | [<code>rank_le</code>](WangSpecialCase/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HassePrinciple</code>](Defs.lean#L12) | — | [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 21 | [Modules/Main](../Minors/Modules/Main.lean) → [Modules/Main](WangSpecialCase/Modules/Main.lean) |
| Crossing | 15 | [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) → [Definite/Defs](Defs.lean) |
| Deformation | 11 | [Sections/Main](../Deformation/Sections/Main.lean) → [Deformation/Main](WangSpecialCase/Deformation/Main.lean) |
| ArithmeticGroups | 10 | [ArithmeticGroups/HasseSchilling](../ArithmeticGroups/HasseSchilling.lean) → [OrbitalIntegralsBits/MaximalSubfields](OrbitalIntegralsBits/MaximalSubfields.lean) |
| Unitary | 7 | [Building/Hecke](../Unitary/Building/Hecke.lean) → [Definite/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 3 | [WangSpecialCase/Main](WangSpecialCase/Main.lean) → [TrueCovers/Theorems](../TrueCovers/Theorems.lean) |
| AutomorphicForms | 2 | [OrbitalIntegralsBits/MaximalSubfields](OrbitalIntegralsBits/MaximalSubfields.lean) → [DivisionAlgebraModel/EisensteinClasses](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/EisensteinClasses.lean) |
