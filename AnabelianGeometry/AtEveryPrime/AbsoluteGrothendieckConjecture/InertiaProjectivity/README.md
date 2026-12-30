# Inertia Projectivity

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InertiaProjectivity</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WeightMultiplicities/Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[InertiaProjectivity/Main](Main.lean) → [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem noStableClassCyclotomicH2_holds_atEveryPrime : UnderNoStableClassCyclotomicH2AtEveryPrime p := SectionConsequences.u0h_of_atEveryPrime p (special_lift_exists p)
~~~

From [SectionStatements.lean](SectionStatements.lean#L11) at line 11

~~~lean
def UnderNoStableClassCyclotomicH2AtEveryPrime : Prop := ∀ (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F] [T2Space F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SectionConsequences](SectionConsequences/README.md) | 1 | [<code>u0h_of_atEveryPrime</code>](SectionConsequences/SpecialLiftConsequence.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionStatements.lean](SectionStatements.lean) | [<code>UnderNoStableClassCyclotomicH2AtEveryPrime</code>](SectionStatements.lean#L11) | — | [InertiaProjectivity/SectionStatements](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>noStableClassCyclotomicH2_holds_atEveryPrime</code>](Main.lean#L7) | [InertiaProjectivity/Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [InertiaProjectivity/Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) → [InertiaProjectivity/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ClosedSurfaceWeights/Main](../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SectionConsequences/SpecialLiftConsequence.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) → [InertiaProjectivity/SectionStatements](SectionStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightMultiplicities | 1 | [InertiaProjectivity/Main](Main.lean) → [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
