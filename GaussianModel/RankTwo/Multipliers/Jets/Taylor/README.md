# Taylor

[Project guide](../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Jets.Taylor</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,412 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 87 theorem.

## Reading path

One exit from this directory is [Slopes](Slopes.lean), imported by [Multipliers/Jets/LineBundleJets](../LineBundleJets.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Slopes.lean](Slopes.lean#L146) at line 146

~~~lean
theorem slopes (e : K.S.Fixed E) (o : K.S.V.family.Over fun n => sys (J.source n) (A n)) (b : ∀ᶠ n in hyperfilter ℕ, J.unit n ≤ C * exc (J.source n) (A n))
~~~

From [TriangleInequality.lean](TriangleInequality.lean#L25) at line 25

~~~lean
theorem error_ker (h : O.Small B) (z : Centre K L) (m : s ≤ B.members) (p : 0 ≤ β') (l : β' + B.radius ≤ β) (o : K.S.V.family.Over fun n => sys (J.source n) (A n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | [<code>Flat</code>](Binomial.lean#L13) | [<code>exists_rest</code>](Binomial.lean#L186) | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) |
| [ConstantComplements.lean](ConstantComplements.lean) | — | [<code>mul_excess_atLeast_le</code>](ConstantComplements.lean#L73) | [Degree/Family](../../../../MaassForms/Variety/Degree/Family.lean) |
| [Words.lean](Words.lean) | — | [<code>isMinimiser_map</code>](Words.lean#L71) | [BaseChange/GroundField](../../../BaseChange/GroundField.lean) |
| [BinomialAtPoint.lean](BinomialAtPoint.lean) | [<code>Factors</code>](BinomialAtPoint.lean#L51) | [<code>Factors.exc_base_sup_le_mul_exc</code>](BinomialAtPoint.lean#L64) | [Words](Words.lean) |
| [Defs.lean](Defs.lean) | [<code>Taylor</code>](Defs.lean#L11) | — | [Jets/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>unit_nonneg</code>](Basic.lean#L84) | [Defs](Defs.lean) |
| [HammingFactors.lean](HammingFactors.lean) | — | [<code>atLeast_perm_eq_hamming</code>](HammingFactors.lean#L124) | [Basic](Basic.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | [<code>Seed</code>](KernelGenerators.lean#L10) | [<code>exists_seed</code>](KernelGenerators.lean#L24) | [Basic](Basic.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopes</code>](Slopes.lean#L146) | [HammingFactors](HammingFactors.lean) |
| [SectionTerm.lean](SectionTerm.lean) | [<code>Sections</code>](SectionTerm.lean#L10) | [<code>leak_share_freeze_complement_le</code>](SectionTerm.lean#L123) | [HammingFactors](HammingFactors.lean) |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>error_ker</code>](TriangleInequality.lean#L25) | [HammingFactors](HammingFactors.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>Sections</code>](ExactSections.lean#L32) | [<code>exists_sections</code>](ExactSections.lean#L42) | [TriangleInequality](TriangleInequality.lean) |
| [ConstantQuotient.lean](ConstantQuotient.lean) | — | [<code>Sections.eventually_exc_value_at_fatPoint</code>](ConstantQuotient.lean#L31) | [ExactSections](ExactSections.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Taylor/ConstantComplements](ConstantComplements.lean) |
| Balls | 5 | [Balls/Centre](../../Balls/Centre.lean) → [Taylor/Basic](Basic.lean) |
| Foundations | 3 | [Sites/Words](../../../../Foundations/Sites/Words.lean) → [Taylor/Words](Words.lean) |
| BaseChange | 2 | [BaseChange/GroundField](../../../BaseChange/GroundField.lean) → [Taylor/Words](Words.lean) |
| MovingSubspacesLeak.lean | 2 | [Jets/MovingSubspacesLeak](../MovingSubspacesLeak.lean) → [Taylor/TriangleInequality](TriangleInequality.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../../../../SteinbergRankThree/Descent/Tower/Construction/Jets/LineBundleJets.lean) |
| Tails | 4 | [Taylor/KernelGenerators](KernelGenerators.lean) → [Block/Main](../../Tails/Block/Main.lean) |
| LineBundleJets.lean | 2 | [Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
