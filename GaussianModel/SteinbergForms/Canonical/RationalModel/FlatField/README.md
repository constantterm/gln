# Flat Field

[Project guide](../../../../../README.md) · [Up to RationalModel](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.RationalModel.FlatField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 741 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [GridSubfield](GridSubfield.lean), imported by [Crossing/Vectors/MiddleFibre](../../../Crossing/Vectors/MiddleFibre.lean). Follow that import in reverse to see the surrounding argument.

[FlatField/GridSubfield](GridSubfield.lean) → [Vectors/MiddleFibre](../../../Crossing/Vectors/MiddleFibre.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GridSubfield.lean](GridSubfield.lean#L55) at line 55

~~~lean
theorem IsLimit.isLimit {C : SubField K} {V D} (h : Model.IsLimit C V D) {ι : Type} [Finite ι] {A : V.K.Sub ι} (a : D A) : Lifting.Field.IsLimit C.incl V A :=
~~~

From [Main.lean](Main.lean#L190) at line 190

~~~lean
theorem kernel_mem (g : Maximal (Good j) C) (σ : SitedFieldEmbedding Ω K) (l : F.const ≤ C.preimage σ) (m : T ∈ F.frames) (x : P) (ψ) : C (σ (T.K x ψ)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bezout.lean](Bezout.lean) | [<code>Faithful</code>](Bezout.lean#L59) | [<code>abs_test_le</code>](Bezout.lean#L124) | [FlatFields/ValuedApproximation](../../../AbsoluteConstants/FlatFields/ValuedApproximation.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>Windows</code>](RationalSubspaces.lean#L29) | [<code>nonempty_imitation</code>](RationalSubspaces.lean#L134) | [Bezout](Bezout.lean) |
| [Folner.lean](Folner.lean) | [<code>Saturated</code>](Folner.lean#L17) | [<code>folner_kernel</code>](Folner.lean#L118) | [RationalSubspaces](RationalSubspaces.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L84) | [<code>kernel_mem</code>](Main.lean#L190) | [Folner](Folner.lean) |
| [GridSubfield.lean](GridSubfield.lean) | [<code>HasPoints</code>](GridSubfield.lean#L14) | [<code>IsLimit.isLimit</code>](GridSubfield.lean#L55) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteConstants | 2 | [FlatFields/Main](../../../AbsoluteConstants/FlatFields/Main.lean) → [FlatField/GridSubfield](GridSubfield.lean) |
| Lifting | 2 | [AbsoluteField/KunnethForFibres](../../../Lifting/AbsoluteField/KunnethForFibres.lean) → [FlatField/GridSubfield](GridSubfield.lean) |
| RankTwo | 1 | [Sheaves/SubmodulesOverSubfield](../../../../RankTwo/SecondReduction/Series/Sheaves/SubmodulesOverSubfield.lean) → [FlatField/Bezout](Bezout.lean) |
| Variety | 1 | [FunctionField/ConstantApproximation](../../../Variety/FunctionField/ConstantApproximation.lean) → [FlatField/Folner](Folner.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 1 | [FlatField/GridSubfield](GridSubfield.lean) → [Vectors/MiddleFibre](../../../Crossing/Vectors/MiddleFibre.lean) |
| Paths.lean | 1 | [FlatField/GridSubfield](GridSubfield.lean) → [RationalModel/Paths](../Paths.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
