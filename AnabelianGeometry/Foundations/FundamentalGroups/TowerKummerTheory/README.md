# Tower Kummer Theory

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerKummerTheory</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 819 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [PicardTorsionCount](PicardTorsionCount.lean), imported by [Curves/LocalPowerRoots/FiniteRepresentatives](../../Curves/LocalPowerRoots/FiniteRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[TowerKummerTheory/PicardTorsionCount](PicardTorsionCount.lean) → [LocalPowerRoots/FiniteRepresentatives](../../Curves/LocalPowerRoots/FiniteRepresentatives.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_const_of_isDivOf_zero`

In this directory, [TowerKummerTheory.PicardTorsion](PicardTorsion.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathsf{PadicSections} . V . \mathbf{N1} . \lbrace 0 \rbrace )$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace f \thinspace 0 )$

Here $\mathbf{N1}$ denotes `CurveBasicProperties`.

The conclusion is

$$
\exists c : k , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_of_isDivOf_zero
    (hB : PadicSections.V.CurveBasicProperties.{0})
    (hF : IsFunField k F)
    {f : F}
    (hf : IsDivOf k F f 0) :
    ∃ c : k, algebraMap k F c = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["PicardTorsion"]
    m2["BasicProperties"]
    m3["ClassicalTheorems"]
    m4["ClassMap"]
    m5["KummerCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [TowerKummerTheory.PicardTorsion](PicardTorsion.lean) · [CurveStatements.BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) · [CurveStatements.ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) · [TowerKummerTheory.ClassMap](ClassMap.lean) · [TowerKummerTheory.KummerCharacter](KummerCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismCount.lean](HomomorphismCount.lean) | [<code>openKerHomTrivialOn</code>](HomomorphismCount.lean#L8) | [<code>card_openKerHomTrivialOn_map</code>](HomomorphismCount.lean#L13) | <code>Mathlib</code> |
| [ProcyclicCharacter.lean](ProcyclicCharacter.lean) | — | [<code>character_eq_one_on_closure_zpowers</code>](ProcyclicCharacter.lean#L71) | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>divisibleDivisorUnits</code>](PicardTorsion.lean#L31) | [<code>exists_const_of_isDivOf_zero</code>](PicardTorsion.lean#L45) | [GenericTower/Defs](../GenericTower/Defs.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>rootDivisor</code>](ClassMap.lean#L13) | [<code>rootDivisorClass_tors</code>](ClassMap.lean#L44) | [PicardTorsion](PicardTorsion.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>iteratedRootSeq</code>](RootsOfUnity.lean#L17) | [<code>exists_compatible_roots_of_unity₂</code>](RootsOfUnity.lean#L22) | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) |
| [PicardTorsionCount.lean](PicardTorsionCount.lean) | — | [<code>card_divisibleDivisorUnits_quot_eq_picTorsion</code>](PicardTorsionCount.lean#L74) | [ClassMap](ClassMap.lean) |
| [LayerLemmas.lean](LayerLemmas.lean) | — | [<code>towerPlace_lies_over_layer</code>](LayerLemmas.lean#L43) | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>layerKummerCharacter₂</code>](KummerCharacter.lean#L34) | [<code>layerKummerMap_ker</code>](KummerCharacter.lean#L62) | [LayerLemmas](LayerLemmas.lean) |
| [KummerImage.lean](KummerImage.lean) | [<code>unramifiedZModCharacters</code>](KummerImage.lean#L16) | [<code>card_characters_eq_card_divisibleDivisorUnits_quot</code>](KummerImage.lean#L76) | [KummerCharacter](KummerCharacter.lean) |
| [Reduction.lean](Reduction.lean) | [<code>TowerPlacesLieOverLayer</code>](Reduction.lean#L15) | [<code>kummerPicTorsionCount_of_places</code>](Reduction.lean#L25) | [KummerImage](KummerImage.lean) |
| [UnramifiedHomomorphisms.lean](UnramifiedHomomorphisms.lean) | — | [<code>unramifiedHomZMod_holds</code>](UnramifiedHomomorphisms.lean#L10) | [HomomorphismCount](HomomorphismCount.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | — | [<code>layerPlace_extends_to_tower</code>](PlaceExtension.lean#L38) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerPicTorsionCount_of_towerKummerTheory</code>](Main.lean#L15) | [PlaceExtension](PlaceExtension.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [TowerKummerTheory/PicardTorsion](PicardTorsion.lean) |
| GenericTower | 4 | [GenericTower/Defs](../GenericTower/Defs.lean) → [TowerKummerTheory/PicardTorsion](PicardTorsion.lean) |
| Curves | 3 | [HyperellipticDivisors/DivisorFromOrders](../../Curves/Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [TowerKummerTheory/PicardTorsion](PicardTorsion.lean) |
| SectionDatum | 2 | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) → [TowerKummerTheory/ProcyclicCharacter](ProcyclicCharacter.lean) |
| TowerPlaces | 2 | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) → [TowerKummerTheory/UnramifiedHomomorphisms](UnramifiedHomomorphisms.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [TowerKummerTheory/PicardTorsionCount](PicardTorsionCount.lean) → [LocalPowerRoots/FiniteRepresentatives](../../Curves/LocalPowerRoots/FiniteRepresentatives.lean) |
| CuspidalInertia | 5 | [TowerKummerTheory/RootsOfUnity](RootsOfUnity.lean) → [CuspidalInertia/Finiteness](../CuspidalInertia/Finiteness.lean) |
| FieldTheory | 3 | [TowerKummerTheory/RootsOfUnity](RootsOfUnity.lean) → [KummerOnChains/OrderDivisibility](../../FieldTheory/KummerOnChains/OrderDivisibility.lean) |
| KummerCharacters | 3 | [TowerKummerTheory/RootsOfUnity](RootsOfUnity.lean) → [KummerCharacters/RootsInTower](../KummerCharacters/RootsInTower.lean) |
| GenusZeroUniqueness | 2 | [TowerKummerTheory/LayerLemmas](LayerLemmas.lean) → [GenusZeroUniqueness/CuspStabilizers](../GenusZeroUniqueness/CuspStabilizers.lean) |
