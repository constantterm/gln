# Specialisation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Specialisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/HodgeTate/CharacterOnNorm](../../PadicHodgeTheory/HodgeTate/CharacterOnNorm.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Statement](Statement.lean) → [HodgeTate/CharacterOnNorm](../../PadicHodgeTheory/HodgeTate/CharacterOnNorm.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_w`

In this directory, [Specialisation.Surjection](Surjection.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Pre} \thinspace l \thinspace a \thinspace u )$

- $( \mathsf{ho} : \forall y : \mathbf{N1} \thinspace l \thinspace ( \mathsf{abar} \thinspace u \thinspace a ) , \exists m , P . j \thinspace m = y )$

- $( y : \mathbf{N1} \thinspace l \thinspace ( \mathsf{abar} \thinspace u \thinspace a ) )$

Here $\mathbf{N1}$ denotes `MarkedLineTower`.

The conclusion is

$$
\exists x : P . w , P . j \thinspace ( \mathsf{IsLocalRing} . \mathsf{residue} \thinspace P . w \thinspace x ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_w
    (P : Pre l a u)
    (ho : ∀ y : MarkedLineTower l (abar u a), ∃ m, P.j m = y)
    (y : MarkedLineTower l (abar u a)) :
    ∃ x : P.w, P.j (IsLocalRing.residue P.w x) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Surjection"]
    m2["TowerGalois"]
    m3["OrbitSum"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Specialisation.Surjection](Surjection.lean) · [ConjugationContinuity.TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) · [TowerReduction.OrbitSum](../TowerReduction/OrbitSum.lean) · [Specialisation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsSpecialisationIsomorphism</code>](Statement.lean#L11) | — | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [Datum.lean](Datum.lean) | [<code>Dat</code>](Datum.lean#L18) | [<code>existsSpecialisationIsomorphism_of</code>](Datum.lean#L70) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | [<code>Pre</code>](Existence.lean#L14) | [<code>existsSpecialisationDatum_of</code>](Existence.lean#L64) | [Datum](Datum.lean) |
| [FreeAndGenerated.lean](FreeAndGenerated.lean) | [<code>ReducedTowerGroupFreeProl</code>](FreeAndGenerated.lean#L15) | [<code>surjectiveReductionIsIsomorphism_of</code>](FreeAndGenerated.lean#L26) | [Existence](Existence.lean) |
| [Free.lean](Free.lean) | — | [<code>reducedTowerGroupFreeProl_holds</code>](Free.lean#L20) | [FreeAndGenerated](FreeAndGenerated.lean) |
| [Generators.lean](Generators.lean) | — | [<code>towerGroupProlGenerated_holds</code>](Generators.lean#L31) | [FreeAndGenerated](FreeAndGenerated.lean) |
| [SurjectionIsIsomorphism.lean](SurjectionIsIsomorphism.lean) | — | [<code>surjectiveReductionIsIsomorphism_holds</code>](SurjectionIsIsomorphism.lean#L9) | [Generators](Generators.lean) |
| [Surjection.lean](Surjection.lean) | [<code>restrictToValuationRing</code>](Surjection.lean#L22) | [<code>reductionContinuousSurjective_holds</code>](Surjection.lean#L242) | [TowerReduction/OrbitSum](../TowerReduction/OrbitSum.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSpecialisationIsomorphism_of_five</code>](Main.lean#L28) | [Surjection](Surjection.lean) |
| [FromReducedPlace.lean](FromReducedPlace.lean) | — | [<code>existsSpecialisationIsomorphism_of_mxA</code>](FromReducedPlace.lean#L15) | [Main](Main.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 8 | [ProLGroups/FreeStep](../../ProfiniteGroups/ProLGroups/FreeStep.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| FieldTheory | 6 | [KummerOnChains/UnramifiedOrder](../../FieldTheory/KummerOnChains/UnramifiedOrder.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| InertiaSpecialisation | 5 | [InertiaSpecialisation/KummerCombination](../InertiaSpecialisation/KummerCombination.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| ChainLifting | 4 | [ChainLifting/Lift](../ChainLifting/Lift.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| Curves | 4 | [KummerChains/Main](../../Curves/KummerChains/Main.lean) → [Specialisation/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 3 | [Specialisation/Statement](Statement.lean) → [GenusZero/DataAtGoodPlace](../GenusZero/DataAtGoodPlace.lean) |
| Valuations | 3 | [Specialisation/Existence](Existence.lean) → [GaussRing/ResidueRational](../../Valuations/GaussRing/ResidueRational.lean) |
| ChainLifting | 2 | [Specialisation/Existence](Existence.lean) → [ChainLifting/MoebiusCoordinate](../ChainLifting/MoebiusCoordinate.lean) |
| DecompositionGroup | 1 | [Specialisation/Existence](Existence.lean) → [DecompositionGroup/Defs](../DecompositionGroup/Defs.lean) |
| GaloisRepresentations | 1 | [Specialisation/Statement](Statement.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |
