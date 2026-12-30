# Solvable Globalization

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.SolvableGlobalization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/FinitePlaces](../../LFunctions/VerticalStripBounds/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[SolvableGlobalization/Main](Main.lean) → [VerticalStripBounds/FinitePlaces](../../LFunctions/VerticalStripBounds/FinitePlaces.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [SolvableGlobalization.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicAnalyticInputs`, $\mathbf{N2}$ denotes `GrunwaldWangSoluble`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    ArtinGalois.AutomorphicAnalyticInputs.GrunwaldWangSoluble
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolvableAutomorphisms"]
    m1["Main"]
    m2["SolvableStatement"]
    m3["FinitePlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SolvableGlobalization.SolvableAutomorphisms](SolvableAutomorphisms.lean) · [SolvableGlobalization.Main](Main.lean) · [GrunwaldWang.SolvableStatement](../../ClassFieldTheory/GrunwaldWang/SolvableStatement.lean) · [VerticalStripBounds.FinitePlaces](../../LFunctions/VerticalStripBounds/FinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExtension.lean](LocalExtension.lean) | — | [<code>exists_point_isExt_ringEquiv</code>](LocalExtension.lean#L55) | [BrauerGroup/KrasnerGlobalisation](../../../../Functoriality/SmallRank/ClassFieldTheory/BrauerGroup/KrasnerGlobalisation.lean) |
| [NormalDecompositionGroup.lean](NormalDecompositionGroup.lean) | — | [<code>normD</code>](NormalDecompositionGroup.lean#L44) | [LocalLanglands/ExactParameters](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ExactParameters.lean) |
| [SolvableAutomorphisms.lean](SolvableAutomorphisms.lean) | — | [<code>sol_aut</code>](SolvableAutomorphisms.lean#L70) | [NormalDecompositionGroup](NormalDecompositionGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GrunwaldWangSolvable.grunwaldWangSolubleOfInputs_holds</code>](Main.lean#L56) | [SolvableAutomorphisms](SolvableAutomorphisms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [SolvableGlobalization/SolvableAutomorphisms](SolvableAutomorphisms.lean) |
| Statements | 3 | [Hypotheses/GlobalAnalytic](../../Statements/Hypotheses/GlobalAnalytic.lean) → [SolvableGlobalization/SolvableAutomorphisms](SolvableAutomorphisms.lean) |
| ClassFieldTheory | 1 | [GrunwaldWang/SolvableStatement](../../ClassFieldTheory/GrunwaldWang/SolvableStatement.lean) → [SolvableGlobalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SolvableGlobalization/Main](Main.lean) → [VerticalStripBounds/FinitePlaces](../../LFunctions/VerticalStripBounds/FinitePlaces.lean) |
