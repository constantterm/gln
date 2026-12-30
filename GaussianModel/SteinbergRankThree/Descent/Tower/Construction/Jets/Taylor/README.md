# Taylor

[Project guide](../../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Jets.Taylor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 306 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [TriangleInequality](TriangleInequality.lean), imported by [Construction/Jets/LineBundleJets](../LineBundleJets.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/TriangleInequality](TriangleInequality.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) → … 17 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [TriangleInequality.lean](TriangleInequality.lean#L27) at line 27

~~~lean
theorem error_ker₃ (h : O.Small B) (z : Centre K L) (m : s ≤ B.members) (p : 0 ≤ β') (l : β' + B.radius ≤ β) (o : K.S.V.family.Over fun n => sys (J.source n) (A n))
~~~

From [ConstantQuotient.lean](ConstantQuotient.lean#L34) at line 34

~~~lean
theorem Sections₃.eventually_excess_value_fatPoint (h : J.Sections₃ F β δ M D R) (x : T.Line (F ^ u ·)) (m : s ≤ B.members) (r : B.radius ≤ δ) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Origin₃.exists_isTaylor_eq</code>](Basic.lean#L26) | [Jets/Defs](../Defs.lean) |
| [HammingFactors.lean](HammingFactors.lean) | — | [<code>hamming_factors_eq</code>](HammingFactors.lean#L9) | [Basic](Basic.lean) |
| [ExactSectionTerm.lean](ExactSectionTerm.lean) | — | [<code>leak_share_projection_complement_le</code>](ExactSectionTerm.lean#L11) | [Jets/MovingSubspacesLeak](../../../../../../RankTwo/Multipliers/Jets/MovingSubspacesLeak.lean) |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>error_ker₃</code>](TriangleInequality.lean#L27) | [HammingFactors](HammingFactors.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>Sections₃</code>](ExactSections.lean#L11) | [<code>exists_sections₃</code>](ExactSections.lean#L21) | [TriangleInequality](TriangleInequality.lean) |
| [ConstantQuotient.lean](ConstantQuotient.lean) | — | [<code>Sections₃.eventually_excess_value_fatPoint</code>](ConstantQuotient.lean#L34) | [ExactSections](ExactSections.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [Jets/BaseChange](../../../../../../RankTwo/Multipliers/Jets/BaseChange.lean) → [Taylor/ConstantQuotient](ConstantQuotient.lean) |
| Balls | 3 | [SmallBalls/Main](../../Balls/SmallBalls/Main.lean) → [Taylor/TriangleInequality](TriangleInequality.lean) |
| Defs.lean | 1 | [Jets/Defs](../Defs.lean) → [Taylor/Basic](Basic.lean) |
| FatPointBaseChange.lean | 1 | [Jets/FatPointBaseChange](../FatPointBaseChange.lean) → [Taylor/ConstantQuotient](ConstantQuotient.lean) |
| FatPointGeneric.lean | 1 | [Jets/FatPointGeneric](../FatPointGeneric.lean) → [Taylor/ConstantQuotient](ConstantQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundleJets.lean | 1 | [Taylor/TriangleInequality](TriangleInequality.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) |
| Tails | 1 | [Taylor/ConstantQuotient](ConstantQuotient.lean) → [Tails/Rigidity](../../../Tails/Rigidity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
