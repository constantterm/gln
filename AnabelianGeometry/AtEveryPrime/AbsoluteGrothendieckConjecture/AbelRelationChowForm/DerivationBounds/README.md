# Derivation Bounds

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [KummerStep](KummerStep.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KummerStep.lean](KummerStep.lean#L11) at line 11

~~~lean
theorem norm_logDerivation_le_kummer_step_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hDU : DerivationAgreementNormBound p) (N k : ℕ) {g h : ℕ} (G : GaussFiel…
~~~

From [FiniteDegree.lean](FiniteDegree.lean#L11) at line 11

~~~lean
theorem x2_L0_atEveryPrime (hG : GaussFieldCocycleHypothesesAtEveryPrime p) {g : ℕ} (G : GaussField₂ p g) (L : Subfield G.CC) (x : G.CC) (F : Polynomial G.CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>x2_L0_atEveryPrime</code>](FiniteDegree.lean#L11) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>norm_logDerivation_le_kummer_step_atEveryPrime</code>](KummerStep.lean#L11) | [FiniteDegree](FiniteDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DerivationBounds/KummerStep](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBounds/KummerStep.lean) → [DerivationBounds/KummerStep](KummerStep.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [DerivationBounds/FiniteDegree](FiniteDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBoundReduction | 1 | [DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
