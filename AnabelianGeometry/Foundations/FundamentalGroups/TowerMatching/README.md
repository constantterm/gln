# Tower Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerMatching</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 703 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 30 theorem.

## Reading path

One exit from this directory is [FieldIsomorphismStatement](FieldIsomorphismStatement.lean), imported by [FundamentalGroups/FrobeniusUniqueness/TowerIsomorphism](../FrobeniusUniqueness/TowerIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[TowerMatching/FieldIsomorphismStatement](FieldIsomorphismStatement.lean) → [FrobeniusUniqueness/TowerIsomorphism](../FrobeniusUniqueness/TowerIsomorphism.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeTranslate_mem`

In this directory, [TowerMatching.Conjugation](Conjugation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

- $( W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
\forall a , a \in ( \mathsf{placeTranslate} \thinspace g \thinspace W ) . 1 \leftrightarrow g . \mathsf{symm} \thinspace a \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeTranslate_mem
    (g : towerGaloisGroup₂ k L A l S)
    (W : towerPlace k L A l S) :
    ∀ a, a ∈ (placeTranslate g W).1 ↔ g.symm a ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllGenera"]
    m1["Conjugation"]
    m2["InertiaMatch"]
    m3["TowerMatchGenusZero"]
    m4["CofinitePlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedCurves.AllGenera](../../Statements/MarkedCurves/AllGenera.lean) · [TowerMatching.Conjugation](Conjugation.lean) · [TowerMatching.InertiaMatch](InertiaMatch.lean) · [ConstantCusps.TowerMatchGenusZero](../ConstantCusps/TowerMatchGenusZero.lean) · [GenusOne.CofinitePlaces](../GenusOne/CofinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantField.lean](ConstantField.lean) | [<code>kSub</code>](ConstantField.lean#L55) | [<code>isAlgebraicOverFiniteField_constantField</code>](ConstantField.lean#L142) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ConjugateStabilizers.lean](ConjugateStabilizers.lean) | — | [<code>exists_map_twStab_eq_conj_smul</code>](ConjugateStabilizers.lean#L69) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>placeTranslate</code>](Conjugation.lean#L18) | [<code>normalConjContinuousMulEquiv_cls</code>](Conjugation.lean#L59) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [FrobeniusTranslate.lean](FrobeniusTranslate.lean) | [<code>deckConj₂</code>](FrobeniusTranslate.lean#L17) | [<code>tower_rel_frobeniusCompDeck</code>](FrobeniusTranslate.lean#L83) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [Statement.lean](Statement.lean) | [<code>CurveLiftActsInner</code>](Statement.lean#L13) | — | [ConstantCusps/GroupStatements](../ConstantCusps/GroupStatements.lean) |
| [FieldIsomorphismStatement.lean](FieldIsomorphismStatement.lean) | [<code>InnerMatchFunctionFieldIso</code>](FieldIsomorphismStatement.lean#L12) | — | [Statement](Statement.lean) |
| [InertiaMatch.lean](InertiaMatch.lean) | — | [<code>markedCurvesMatch_of_innerMatchFunctionFieldIso</code>](InertiaMatch.lean#L51) | [FieldIsomorphismStatement](FieldIsomorphismStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [TowerMatching/Statement](Statement.lean) |
| ConstantCusps | 1 | [ConstantCusps/GroupStatements](../ConstantCusps/GroupStatements.lean) → [TowerMatching/Statement](Statement.lean) |
| GenericTower | 1 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [TowerMatching/ConjugateStabilizers](ConjugateStabilizers.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [TowerMatching/ConstantField](ConstantField.lean) → [ProjectiveLinePlaces/FrobeniusOnConstants](../../Curves/ProjectiveLinePlaces/FrobeniusOnConstants.lean) |
| GaloisRepresentations | 2 | [TowerMatching/ConstantField](ConstantField.lean) → [OrdinaryPlaces/Main](../../GaloisRepresentations/OrdinaryPlaces/Main.lean) |
| GroupOfPairs | 2 | [TowerMatching/ConjugateStabilizers](ConjugateStabilizers.lean) → [GroupOfPairs/FrobeniusRelation](../GroupOfPairs/FrobeniusRelation.lean) |
| Markings | 2 | [TowerMatching/ConjugateStabilizers](ConjugateStabilizers.lean) → [Markings/FrobeniusCuspClasses](../Markings/FrobeniusCuspClasses.lean) |
| CanonicalGenerators | 1 | [TowerMatching/ConstantField](ConstantField.lean) → [CanonicalGenerators/CyclotomicAction](../CanonicalGenerators/CyclotomicAction.lean) |
