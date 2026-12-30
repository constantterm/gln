# Character Existence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CharacterExistence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 48 theorem.

## Reading path

One exit from this directory is [FrobeniusOnConstants](FrobeniusOnConstants.lean), imported by [Valuations/FrobeniusExistence/FrobeniusAndInertia](../../Valuations/FrobeniusExistence/FrobeniusAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExistence/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [FrobeniusExistence/FrobeniusAndInertia](../../Valuations/FrobeniusExistence/FrobeniusAndInertia.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_zero`

In this directory, [CharacterExistence.PartialHom](PartialHom.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{IsRingHomOn}_{2} \thinspace S \thinspace \varphi )
$$

The conclusion is

$$
\varphi \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_zero
    (h : IsRingHomOn₂ S φ) :
    φ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferenceUnit"]
    m1["PartialHom"]
    m2["GoodValuation"]
    m3["FrobeniusOnConstants"]
    m4["ExtendByZero"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacterExistence.DifferenceUnit](DifferenceUnit.lean) · [CharacterExistence.PartialHom](PartialHom.lean) · [CharacterExistence.GoodValuation](GoodValuation.lean) · [CharacterExistence.FrobeniusOnConstants](FrobeniusOnConstants.lean) · [CharacterExistence.ExtendByZero](ExtendByZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | — | [<code>emb</code>](Embedding.lean#L9) | <code>Mathlib</code> |
| [DifferenceOnCosets.lean](DifferenceOnCosets.lean) | — | [<code>diff_coset</code>](DifferenceOnCosets.lean#L29) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [DifferenceUnit.lean](DifferenceUnit.lean) | — | [<code>key</code>](DifferenceUnit.lean#L31) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | [<code>cF</code>](OpenNormalSubgroup.lean#L30) | [<code>inter_open_normal</code>](OpenNormalSubgroup.lean#L56) | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>act_fr</code>](FrobeniusOnConstants.lean#L64) | [DifferenceUnit](DifferenceUnit.lean) |
| [PartialHom.lean](PartialHom.lean) | [<code>IsRingHomOn₂</code>](PartialHom.lean#L12) | [<code>inj</code>](PartialHom.lean#L42) | [DifferenceUnit](DifferenceUnit.lean) |
| [GoodValuation.lean](GoodValuation.lean) | [<code>Good</code>](GoodValuation.lean#L15) | [<code>frobenius_smul_eq_pow_of_mem_algebraicConstants</code>](GoodValuation.lean#L38) | [PartialHom](PartialHom.lean) |
| [PolynomialEvaluation.lean](PolynomialEvaluation.lean) | — | [<code>eval_X</code>](PolynomialEvaluation.lean#L69) | [FrobeniusCharacters/Evaluation](../FrobeniusCharacters/Evaluation.lean) |
| [ExtendByZero.lean](ExtendByZero.lean) | [<code>ext</code>](ExtendByZero.lean#L40) | [<code>isRingHomOn_ext</code>](ExtendByZero.lean#L47) | [GoodValuation](GoodValuation.lean) |
| [Multiplicative.lean](Multiplicative.lean) | [<code>SecondRootConditionForLinearPoly</code>](Multiplicative.lean#L20) | [<code>mult</code>](Multiplicative.lean#L99) | [DifferenceOnCosets](DifferenceOnCosets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [CharacterExistence/FrobeniusOnConstants](FrobeniusOnConstants.lean) |
| FunctionFieldCharacters | 4 | [FunctionFieldCharacters/FrobeniusPowers](../FunctionFieldCharacters/FrobeniusPowers.lean) → [CharacterExistence/Multiplicative](Multiplicative.lean) |
| FrobeniusCharacters | 2 | [FrobeniusCharacters/PowerResidueValue](../FrobeniusCharacters/PowerResidueValue.lean) → [CharacterExistence/Multiplicative](Multiplicative.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldCharacters | 6 | [CharacterExistence/ExtendByZero](ExtendByZero.lean) → [FunctionFieldCharacters/ConstantsEmbedding](../FunctionFieldCharacters/ConstantsEmbedding.lean) |
| Curves | 3 | [CharacterExistence/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [FrobeniusCorrespondence/ConjugateSecond](../../Curves/FrobeniusCorrespondence/ConjugateSecond.lean) |
| GaloisCohomology | 1 | [CharacterExistence/GoodValuation](GoodValuation.lean) → [KummerReadings/ReadingConjugation](../../GaloisCohomology/KummerReadings/ReadingConjugation.lean) |
| Valuations | 1 | [CharacterExistence/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [FrobeniusExistence/FrobeniusAndInertia](../../Valuations/FrobeniusExistence/FrobeniusAndInertia.lean) |
