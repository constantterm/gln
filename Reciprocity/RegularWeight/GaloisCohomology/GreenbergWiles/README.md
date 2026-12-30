# Greenberg Wiles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology.GreenbergWiles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,514 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 34 def, 4 abbrev, 1 instance, 149 theorem, 45 lemma.

## Reading path

One exit from this directory is [LocalExistence](LocalExistence.lean), imported by [Families/WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/LocalExistence](LocalExistence.lean) → [WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal_adj`

In this directory, [GreenbergWiles.Approximation](Approximation.lean#L177) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Fld} \rbrace$

- $\lbrace S : \mathsf{Finset} \thinspace \mathsf{Qb} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace ( \mathsf{adj} \thinspace L \thinspace S ) \leftrightarrow g \in \mathsf{Gal} \thinspace L \land \forall x \in S , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal_adj
    {L : Fld}
    {S : Finset Qb}
    {g : G} :
    g ∈ Gal (adj L S) ↔ g ∈ Gal L ∧ ∀ x ∈ S, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chebotarev"]
    m1["Approximation"]
    m2["ChangeOfField"]
    m3["LocalReciprocity"]
    m4["LocalExistence"]
    m5["GaloisFixedElement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reciprocity.Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) · [GreenbergWiles.Approximation](Approximation.lean) · [WeilGroup.ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) · [ArtinMap.LocalReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/LocalReciprocity.lean) · [GreenbergWiles.LocalExistence](LocalExistence.lean) · [CentralExtensions.GaloisFixedElement](../CentralExtensions/GaloisFixedElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerAtFrobenius.lean](KummerAtFrobenius.lean) | [<code>U1</code>](KummerAtFrobenius.lean#L13) | [<code>est</code>](KummerAtFrobenius.lean#L658) | [SUnits/Chevalley](../../../../Functoriality/SmallRank/NumberFields/SUnits/Chevalley.lean) |
| [Approximation.lean](Approximation.lean) | [<code>adj</code>](Approximation.lean#L165) | [<code>dvd_residueCard_sub_one_of_frobenius_mem</code>](Approximation.lean#L364) | [GreenbergWiles/ReciprocityAtMinusOne](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/ReciprocityAtMinusOne.lean) |
| [KummerData.lean](KummerData.lean) | — | [<code>kumEx</code>](KummerData.lean#L72) | [PoitouTate/ArithmeticSide](../PoitouTate/ArithmeticSide.lean) |
| [KummerValueEquations.lean](KummerValueEquations.lean) | [<code>evJ</code>](KummerValueEquations.lean#L19) | [<code>core</code>](KummerValueEquations.lean#L136) | [PoitouTate/ArithmeticSide](../PoitouTate/ArithmeticSide.lean) |
| [SahLemma.lean](SahLemma.lean) | [<code>matrixActLinearMap</code>](SahLemma.lean#L131) | [<code>exists_annihilator_generator</code>](SahLemma.lean#L1378) | [PoitouTate/DualModulePairing](../PoitouTate/DualModulePairing.lean) |
| [ComplexCriterion.lean](ComplexCriterion.lean) | — | [<code>qTr_holds</code>](ComplexCriterion.lean#L137) | [SahLemma](SahLemma.lean) |
| [LocalExistence.lean](LocalExistence.lean) | [<code>CoordinateIndex₃</code>](LocalExistence.lean#L94) | [<code>good_decompositionGroup</code>](LocalExistence.lean#L611) | [KummerValueEquations](KummerValueEquations.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| PoitouTate | 5 | [PoitouTate/CohomologyModPrimePower](../PoitouTate/CohomologyModPrimePower.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| Algebra | 1 | [LiftingAlgebra/Representability](../../Algebra/LiftingAlgebra/Representability.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| GaloisRepresentations | 1 | [PolarisedLifting/GaloisLayerDefs](../../GaloisRepresentations/PolarisedLifting/GaloisLayerDefs.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [GreenbergWiles/KummerAtFrobenius](KummerAtFrobenius.lean) → [LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean) |
| PoitouTate | 3 | [GreenbergWiles/ComplexCriterion](ComplexCriterion.lean) → [PoitouTate/Main](../PoitouTate/Main.lean) |
| CentralExtensions | 2 | [GreenbergWiles/Approximation](Approximation.lean) → [CentralExtensions/GaloisFixedElement](../CentralExtensions/GaloisFixedElement.lean) |
| HeckeAlgebras | 2 | [GreenbergWiles/Approximation](Approximation.lean) → [TaylorWilesLevel/GoodPlaces](../../HeckeAlgebras/TaylorWilesLevel/GoodPlaces.lean) |
| Families | 1 | [GreenbergWiles/LocalExistence](LocalExistence.lean) → [WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean) |
