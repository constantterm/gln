# Conormal

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Conormal</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,293 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 12 structure, 1 abbrev, 6 instance, 205 theorem.

## Reading path

One exit from this directory is [UnitsStep](UnitsStep.lean), imported by [EisensteinDivisor/Ladder/NuConjugation](../../Ladder/NuConjugation.lean). Follow that import in reverse to see the surrounding argument.

[Conormal/UnitsStep](UnitsStep.lean) → [Ladder/NuConjugation](../../Ladder/NuConjugation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nm_mem_U0_iff`

In this directory, [Conormal.UnitsStep](UnitsStep.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : a \in S^{\prime} . U )$

The conclusion is

$$
\mathsf{nm} \thinspace h \thinspace a \in S . U_{0} \leftrightarrow a \in S^{\prime} . U_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nm_mem_U0_iff
    (ha : a ∈ S'.U) :
    nm h a ∈ S.U₀ ↔ a ∈ S'.U₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsCyclicAlgebra"]
    m1["UnitsStep"]
    m2["UnitsKummer"]
    m3["Statement"]
    m4["Units"]
    m5["NuConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conormal.UnitsCyclicAlgebra](UnitsCyclicAlgebra.lean) · [Conormal.UnitsStep](UnitsStep.lean) · [Conormal.UnitsKummer](UnitsKummer.lean) · [Main.Statement](../../../BaseChange/Main/Statement.lean) · [Conormal.Units](Units.lean) · [Ladder.NuConjugation](../../Ladder/NuConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelRaisingAlgebra.lean](LevelRaisingAlgebra.lean) | — | [<code>iso_map</code>](LevelRaisingAlgebra.lean#L94) | [Law/Main](../Law/Main.lean) |
| [CompletedLocalRings.lean](CompletedLocalRings.lean) | — | [<code>exists_fixed</code>](CompletedLocalRings.lean#L134) | [Twist/Main](../Twist/Main.lean) |
| [UnitsCyclicAlgebra.lean](UnitsCyclicAlgebra.lean) | — | [<code>exists_cochain</code>](UnitsCyclicAlgebra.lean#L85) | [Units/LocalReciprocity](../../../BaseChange/Units/LocalReciprocity.lean) |
| [RestrictionAlgebra.lean](RestrictionAlgebra.lean) | — | [<code>dvd_derivative</code>](RestrictionAlgebra.lean#L116) | [Pencil/DividedDifferences](../Pencil/DividedDifferences.lean) |
| [UnitsKummer.lean](UnitsKummer.lean) | [<code>IsRestrictionToH</code>](UnitsKummer.lean#L11) | [<code>mu_gen</code>](UnitsKummer.lean#L134) | [Towers/Torus](../../../BaseChange/Towers/Torus.lean) |
| [RestrictionArrows.lean](RestrictionArrows.lean) | [<code>Triv</code>](RestrictionArrows.lean#L7) | [<code>tri_form</code>](RestrictionArrows.lean#L109) | [GaloisPoints/SelmerMatrix](../../../GaloisPoints/SelmerMatrix.lean) |
| [UnitsStep.lean](UnitsStep.lean) | [<code>act</code>](UnitsStep.lean#L21) | [<code>act_ne</code>](UnitsStep.lean#L183) | [UnitsKummer](UnitsKummer.lean) |
| [RestrictionSelmerIdeals.lean](RestrictionSelmerIdeals.lean) | — | [<code>Tri.ne_zero</code>](RestrictionSelmerIdeals.lean#L50) | [RestrictionArrows](RestrictionArrows.lean) |
| [Defs.lean](Defs.lean) | [<code>StepUnits</code>](Defs.lean#L10) | — | [Theorems/JointDefs](../Theorems/JointDefs.lean) |
| [LevelRaisingGalois.lean](LevelRaisingGalois.lean) | — | [<code>triple_down</code>](LevelRaisingGalois.lean#L54) | [Theorems/JointDefs](../Theorems/JointDefs.lean) |
| [TwistRing.lean](TwistRing.lean) | [<code>Twists</code>](TwistRing.lean#L32) | [<code>tw_one</code>](TwistRing.lean#L140) | [Defs](Defs.lean) |
| [Units.lean](Units.lean) | — | [<code>nonempty_stepUnits</code>](Units.lean#L9) | [Defs](Defs.lean) |
| [RestrictionPencil.lean](RestrictionPencil.lean) | [<code>IsUnder</code>](RestrictionPencil.lean#L35) | [<code>selIdeal_fixed</code>](RestrictionPencil.lean#L112) | [Defs](Defs.lean) |
| [SelmerDeterminantOrder.lean](SelmerDeterminantOrder.lean) | [<code>V3</code>](SelmerDeterminantOrder.lean#L13) | [<code>mem_of_deg</code>](SelmerDeterminantOrder.lean#L138) | [Pencil/Basic](../Pencil/Basic.lean) |
| [TransverseLine.lean](TransverseLine.lean) | [<code>DeepPlaceLevel</code>](TransverseLine.lean#L13) | [<code>exists_line</code>](TransverseLine.lean#L88) | [GaloisPoints/PointsAndPrimes](../../../GaloisPoints/PointsAndPrimes.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>free</code>](Restriction.lean#L141) | [RestrictionPencil](RestrictionPencil.lean) |
| [Thick.lean](Thick.lean) | [<code>Pulls</code>](Thick.lean#L13) | [<code>exists_thick</code>](Thick.lean#L71) | [Defs](Defs.lean) |
| [ThickLawRestriction.lean](ThickLawRestriction.lean) | [<code>Acts</code>](ThickLawRestriction.lean#L84) | [<code>close_of_thick</code>](ThickLawRestriction.lean#L89) | [Thick](Thick.lean) |
| [Assembly02.lean](Assembly02.lean) | [<code>Restr</code>](Assembly02.lean#L13) | [<code>Top.close</code>](Assembly02.lean#L82) | [ThickLawRestriction](ThickLawRestriction.lean) |
| [RestrictionAbove.lean](RestrictionAbove.lean) | — | [<code>above_res</code>](RestrictionAbove.lean#L52) | [Defs](Defs.lean) |
| [XiFunction.lean](XiFunction.lean) | — | [<code>ConormalRestriction.xi</code>](XiFunction.lean#L11) | [RestrictionAbove](RestrictionAbove.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>nonempty_top</code>](Assembly.lean#L84) | [XiFunction](XiFunction.lean) |
| [LevelRaisingPoint.lean](LevelRaisingPoint.lean) | — | [<code>ratio_unique</code>](LevelRaisingPoint.lean#L137) | [LevelRaisingGalois](LevelRaisingGalois.lean) |
| [LevelRaising.lean](LevelRaising.lean) | [<code>IsNode</code>](LevelRaising.lean#L14) | [<code>IsoAt.down</code>](LevelRaising.lean#L45) | [LevelRaisingPoint](LevelRaisingPoint.lean) |
| [FieldMain.lean](FieldMain.lean) | [<code>SelmerVanishingAbove</code>](FieldMain.lean#L21) | [<code>isoAt</code>](FieldMain.lean#L132) | [LevelRaising](LevelRaising.lean) |
| [Field.lean](Field.lean) | — | [<code>Spot.Family.IsNode.isoAt</code>](Field.lean#L8) | [FieldMain](FieldMain.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 10 | [Main/Statement](../../../BaseChange/Main/Statement.lean) → [Conormal/UnitsStep](UnitsStep.lean) |
| Pencil | 8 | [Pencil/Basic](../Pencil/Basic.lean) → [Conormal/XiFunction](XiFunction.lean) |
| GaloisPoints | 7 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [Conormal/SelmerDeterminantOrder](SelmerDeterminantOrder.lean) |
| Theorems | 7 | [Theorems/Family](../Theorems/Family.lean) → [Conormal/FieldMain](FieldMain.lean) |
| Monodromy | 5 | [Monodromy/Conjugation](../../../Monodromy/Conjugation.lean) → [Conormal/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 3 | [Conormal/Assembly](Assembly.lean) → [Theorems/Conormal](../Theorems/Conormal.lean) |
| Ladder | 2 | [Conormal/UnitsStep](UnitsStep.lean) → [Ladder/NuConjugation](../../Ladder/NuConjugation.lean) |
| AllFieldsProofs | 1 | [Conormal/RestrictionAlgebra](RestrictionAlgebra.lean) → [TameLift/DeepPrimeLift](../../../../AllFieldsProofs/Selmer/TameLift/DeepPrimeLift.lean) |
| EveryField | 1 | [Conormal/RestrictionAbove](RestrictionAbove.lean) → [Sheet/XiMeasure](../../../EveryField/BlockStep/Sheet/XiMeasure.lean) |
