# Character Existence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CharacterExistence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 48 theorem.

## Reading path

One exit from this directory is [FrobeniusOnConstants](FrobeniusOnConstants.lean), imported by [Valuations/FrobeniusExistence/FrobeniusAndInertia](../../Valuations/FrobeniusExistence/FrobeniusAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExistence/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [FrobeniusExistence/FrobeniusAndInertia](../../Valuations/FrobeniusExistence/FrobeniusAndInertia.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean#L64) at line 64

~~~lean
theorem act_fr {ph : GK K} {u : ValuationSubring (Cl K)} {n : ℕ} (hF : Fr p ph u n) :
~~~

From [DifferenceUnit.lean](DifferenceUnit.lean#L31) at line 31

~~~lean
theorem key {F : Type} [Field F] (S : Subring F) {q : ℕ} (hq : 2 ≤ q) {x y : F}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
