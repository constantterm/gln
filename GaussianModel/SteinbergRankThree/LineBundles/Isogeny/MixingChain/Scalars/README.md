# Scalars

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.Scalars</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../../LimitSheaf/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Main](Main.lean) → [LimitSheaf/Main](../../LimitSheaf/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem exists_scalars (K : Lin) [Ranked K] (h : ∀ (n : ℕ) (v : K.M), n ≠ 0 → n • v = 0 → v = 0) :
~~~

From [RationalMatrixAction.lean](RationalMatrixAction.lean#L67) at line 67

~~~lean
theorem exists_matrixHom [DecidableEq α] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableComplement.lean](StableComplement.lean) | [<code>Keeps</code>](StableComplement.lean#L10) | [<code>exists_stable_compl</code>](StableComplement.lean#L71) | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [RationalMatrixAction.lean](RationalMatrixAction.lean) | [<code>whole</code>](RationalMatrixAction.lean#L31) | [<code>exists_matrixHom</code>](RationalMatrixAction.lean#L67) | [OperatorCorrespondence/Matrix](../../../../../Foundations/Laurent/OperatorCorrespondence/Matrix.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scalars</code>](Main.lean#L51) | [RationalMatrixAction](RationalMatrixAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Isogeny/Basic](../../Basic.lean) → [Scalars/RationalMatrixAction](RationalMatrixAction.lean) |
| Foundations | 2 | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Scalars/StableComplement](StableComplement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 1 | [Scalars/Main](Main.lean) → [LimitSheaf/Main](../../LimitSheaf/Main.lean) |
| Main.lean | 1 | [Scalars/Main](Main.lean) → [MixingChain/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
