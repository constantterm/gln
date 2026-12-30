# Crossed Product Reduction

[Project guide](../../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProductReduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem weakHypothesesSuffice_of_local_section_atEveryPrime (hL : AbsoluteGrothendieck.WeakMarkings.U.CyclotomicNearOneOfManyCuspsAtEveryPrime p 1) : AbsoluteGrothendieck.WeakMarkings.WeakMarkingCharact…
~~~

From [SetSectionData.lean](SetSectionData.lean#L34) at line 34

~~~lean
theorem weak_marking_exists_inertia_action_atEveryPrime (hp : 2 ≤ p) (π : E →* Γ) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hπ : Continuous π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SetSectionData.lean](SetSectionData.lean) | [<code>weakMarkingFactorSystemExtensionAtEveryPrime</code>](SetSectionData.lean#L60) | [<code>weak_marking_exists_inertia_action_atEveryPrime</code>](SetSectionData.lean#L34) | [CrossedProductReduction/SetSectionData](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/SetSectionData.lean) |
| [Main.lean](Main.lean) | — | [<code>weakHypothesesSuffice_of_local_section_atEveryPrime</code>](Main.lean#L45) | [SetSectionData](SetSectionData.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CrossedProductReduction/Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/Main.lean) → [CrossedProductReduction/Main](Main.lean) |
| CrossedProducts | 2 | [CrossedProducts/CharacterStatements](../CrossedProducts/CharacterStatements.lean) → [CrossedProductReduction/Main](Main.lean) |
| NonsplitLocalTheorem | 2 | [CrossedProduct/FactorSystem](../../NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
