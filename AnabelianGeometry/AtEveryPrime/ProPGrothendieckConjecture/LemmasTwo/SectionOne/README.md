# Section One

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.SectionOne</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [Monodromy/LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part10](Part10.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part10.lean](Part10.lean#L12) at line 12

~~~lean
theorem exists_intertwining_geometric_element_atEveryPrime {g σ a} {ρ : End ℂ_[p] (CurveHomProduct p C)} (h : IsCurvePermutingAction C g σ a ρ) (i) (v : Ge (C (σ i))) : ∃ u : Ge (C i), ∀ z, v.1 (a i z) …
~~~

From [Part34.lean](Part34.lean#L43) at line 43

~~~lean
theorem exists_conj_action_wg_and_dense_finite_atEveryPrime (p2 : 2 ≤ p) (cj : Continuous j) (inj : Function.Injective j) (c : Continuous π) (s : Function.Surjective π) (ex : π.ker = j.range) {𝓘} (G : I…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part10.lean](Part10.lean) | — | [<code>exists_intertwining_geometric_element_atEveryPrime</code>](Part10.lean#L12) | [SectionOne/Part10](../../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part10.lean) |
| [Part34.lean](Part34.lean) | — | [<code>exists_conj_action_wg_and_dense_finite_atEveryPrime</code>](Part34.lean#L43) | [SectionOne/Part34](../../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part34.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [SectionOne/Part10](../../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part10.lean) → [SectionOne/Part10](Part10.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/MainPart02](../../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](Part34.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/ArithmeticGroup](../../MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) → [SectionOne/Part34](Part34.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [SectionOne/Part10](Part10.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) |
| Part23 | 1 | [SectionOne/Part34](Part34.lean) → [Part23/Part19](../Part23/Part19.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
