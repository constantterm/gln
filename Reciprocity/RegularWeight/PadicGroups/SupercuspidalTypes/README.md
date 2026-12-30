# Supercuspidal Types

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.SupercuspidalTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,142 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 2 abbrev, 155 theorem.

## Reading path

One exit from this directory is [LatticeFiltration](LatticeFiltration.lean), imported by [RepresentationTheory/HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_succ_eq_iff_pos_succ_eq`

In this directory, [SupercuspidalTypes.LatticeFiltration](LatticeFiltration.lean#L171) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( 2 \cdot n ) )$

The conclusion is

$$
a . \mathsf{val} + 1 = 2 \cdot n \leftrightarrow \mathsf{pos} \thinspace n \thinspace a + 1 = 2 \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_succ_eq_iff_pos_succ_eq
    (a : Fin (2 * n)) :
    a.val + 1 = 2 * n ↔ pos n a + 1 = 2 * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalField"]
    m1["LatticeFiltration"]
    m2["LocalStatement"]
    m3["AlgebraicFormsDefs"]
    m4["Statements"]
    m5["AdjointCompatibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [SupercuspidalTypes.LatticeFiltration](LatticeFiltration.lean) · [AutomorphicComparison.LocalStatement](../../../../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalStatement.lean) · [DefiniteUnitaryGroups.AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) · [SupercuspidalTypes.Statements](Statements.lean) · [HighestWeight.AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeFiltration.lean](LatticeFiltration.lean) | [<code>pos</code>](LatticeFiltration.lean#L18) | [<code>isHighestWeight_comp_involution</code>](LatticeFiltration.lean#L806) | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>FsGrp</code>](Statements.lean#L18) | [<code>ex_ext</code>](Statements.lean#L432) | [LatticeFiltration](LatticeFiltration.lean) |
| [Supercuspidality.lean](Supercuspidality.lean) | [<code>Iso</code>](Supercuspidality.lean#L165) | [<code>star_phiModuleDegree</code>](Supercuspidality.lean#L860) | [CohomologyU22/HarmonicModules](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyU22/HarmonicModules.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) |
| AutomorphicForms | 1 | [QuasiSplitUnitary/LatticeDatum](../../AutomorphicForms/QuasiSplitUnitary/LatticeDatum.lean) → [SupercuspidalTypes/Supercuspidality](Supercuspidality.lean) |
| HeckeAlgebras | 1 | [Satake/RamificationBound](../../HeckeAlgebras/Satake/RamificationBound.lean) → [SupercuspidalTypes/Statements](Statements.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [QuasiSplitUnitary/SphericalOperators](../../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| HeckeAlgebras | 4 | [SupercuspidalTypes/Statements](Statements.lean) → [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| RepresentationTheory | 4 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean) |
| ArtinConjecture | 1 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [CuspidalCohomology/ListWeight](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/CuspidalCohomology/ListWeight.lean) |
| Families | 1 | [SupercuspidalTypes/Statements](Statements.lean) → [RefinedPoints/ConjugateDecompositionGroups](../../Families/RefinedPoints/ConjugateDecompositionGroups.lean) |
