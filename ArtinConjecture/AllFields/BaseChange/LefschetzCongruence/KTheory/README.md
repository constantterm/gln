# KTheory

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.KTheory</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,056 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 71 def, 10 structure, 1 inductive, 18 abbrev, 18 instance, 206 theorem.

## Reading path

One exit from this directory is [SimplicialKHomology](SimplicialKHomology.lean), imported by [LefschetzCongruence/CharacteristicClass/Main](../CharacteristicClass/Main.lean). Follow that import in reverse to see the surrounding argument.

[KTheory/SimplicialKHomology](SimplicialKHomology.lean) → [CharacteristicClass/Main](../CharacteristicClass/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_compl`

In this directory, [KTheory.IdempotentSemiring](IdempotentSemiring.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : V \thinspace R )$

The conclusion is

$$
\exists ( b : V \thinspace R ) \thinspace ( n : \mathbb{N} ) , a + b = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_compl
    (a : V R) :
    ∃ (b : V R) (n : ℕ), a + b = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IdempotentSemiring"]
    m2["CocycleLineBundles"]
    m3["MilnorSquares"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KTheory.Defs](Defs.lean) · [KTheory.IdempotentSemiring](IdempotentSemiring.lean) · [KTheory.CocycleLineBundles](CocycleLineBundles.lean) · [KTheory.MilnorSquares](MilnorSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Idem</code>](Defs.lean#L10) | [<code>Cocycle.matrix_idem</code>](Defs.lean#L81) | <code>Mathlib</code> |
| [GluingSquares.lean](GluingSquares.lean) | [<code>IsGlue</code>](GluingSquares.lean#L10) | — | [Defs](Defs.lean) |
| [IdempotentSemiring.lean](IdempotentSemiring.lean) | [<code>IdempotentMatrix</code>](IdempotentSemiring.lean#L10) | [<code>stable</code>](IdempotentSemiring.lean#L208) | [Defs](Defs.lean) |
| [ProjectiveLine.lean](ProjectiveLine.lean) | [<code>chart</code>](ProjectiveLine.lean#L25) | [<code>exists_square</code>](ProjectiveLine.lean#L78) | [Defs](Defs.lean) |
| [FiniteRealisation.lean](FiniteRealisation.lean) | [<code>compactSpace_toTop</code>](FiniteRealisation.lean#L5) | [<code>injective_toTop</code>](FiniteRealisation.lean#L7) | [CharacteristicClass/RealisationPoints](../CharacteristicClass/RealisationPoints.lean) |
| [PuppeSequence.lean](PuppeSequence.lean) | [<code>RelHomeo</code>](PuppeSequence.lean#L7) | [<code>exact₃</code>](PuppeSequence.lean#L276) | [GluingSquares](GluingSquares.lean) |
| [CocycleLineBundles.lean](CocycleLineBundles.lean) | — | [<code>pull_line'</code>](CocycleLineBundles.lean#L57) | [IdempotentSemiring](IdempotentSemiring.lean) |
| [MilnorSquares.lean](MilnorSquares.lean) | [<code>Milnor</code>](MilnorSquares.lean#L8) | [<code>int_bijective</code>](MilnorSquares.lean#L166) | [IdempotentSemiring](IdempotentSemiring.lean) |
| [Relative.lean](Relative.lean) | [<code>co</code>](Relative.lean#L10) | [<code>mul_eq_zero_of_cover</code>](Relative.lean#L193) | [MilnorSquares](MilnorSquares.lean) |
| [Circle.lean](Circle.lean) | [<code>wrap</code>](Circle.lean#L30) | [<code>prod_eq_zero'</code>](Circle.lean#L158) | [Relative](Relative.lean) |
| [Basic.lean](Basic.lean) | — | [<code>prod_eq_zero</code>](Basic.lean#L71) | [Circle](Circle.lean) |
| [LerayHirsch.lean](LerayHirsch.lean) | [<code>lin</code>](LerayHirsch.lean#L13) | [<code>leray</code>](LerayHirsch.lean#L151) | [Circle](Circle.lean) |
| [PeriodicTheory.lean](PeriodicTheory.lean) | [<code>bottMap</code>](PeriodicTheory.lean#L10) | [<code>cohomology</code>](PeriodicTheory.lean#L63) | [Circle](Circle.lean) |
| [BottPeriodicity.lean](BottPeriodicity.lean) | — | [<code>bott</code>](BottPeriodicity.lean#L4) | [BottPeriodicity/Clutching](../BottPeriodicity/Clutching.lean) |
| [CohomologyTheory.lean](CohomologyTheory.lean) | — | [<code>leray_hirsch</code>](CohomologyTheory.lean#L60) | [BottPeriodicity](BottPeriodicity.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | [<code>compactSpace_complexProjectiveSpace</code>](ProjectiveBundle.lean#L23) | [<code>equator_mapsTo_circleBundle</code>](ProjectiveBundle.lean#L145) | [CohomologyTheory](CohomologyTheory.lean) |
| [GysinSequence.lean](GysinSequence.lean) | — | [<code>gysin</code>](GysinSequence.lean#L20) | [ProjectiveBundle](ProjectiveBundle.lean) |
| [SimplicialKHomology.lean](SimplicialKHomology.lean) | — | [<code>exists_theory</code>](SimplicialKHomology.lean#L6) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BottPeriodicity | 1 | [BottPeriodicity/Clutching](../BottPeriodicity/Clutching.lean) → [KTheory/BottPeriodicity](BottPeriodicity.lean) |
| CharacteristicClass | 1 | [CharacteristicClass/RealisationPoints](../CharacteristicClass/RealisationPoints.lean) → [KTheory/FiniteRealisation](FiniteRealisation.lean) |
| SimplicialKTheory | 1 | [SimplicialKTheory/DualHomologyTheory](../SimplicialKTheory/DualHomologyTheory.lean) → [KTheory/SimplicialKHomology](SimplicialKHomology.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicClass | 4 | [KTheory/SimplicialKHomology](SimplicialKHomology.lean) → [CharacteristicClass/Main](../CharacteristicClass/Main.lean) |
| IndexCongruence | 3 | [KTheory/Defs](Defs.lean) → [IndexCongruence/CechDescent](../IndexCongruence/CechDescent.lean) |
| SimplicialKTheory | 3 | [KTheory/CohomologyTheory](CohomologyTheory.lean) → [SimplicialKTheory/FiniteSimplicialSets](../SimplicialKTheory/FiniteSimplicialSets.lean) |
| BottPeriodicity | 2 | [KTheory/Basic](Basic.lean) → [BottPeriodicity/MatrixFunctions](../BottPeriodicity/MatrixFunctions.lean) |
