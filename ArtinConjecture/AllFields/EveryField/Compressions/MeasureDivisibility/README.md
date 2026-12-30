# Measure Divisibility

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.MeasureDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [GenericLift](GenericLift.lean), imported by [EveryField/Compressions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MeasureDivisibility/GenericLift](GenericLift.lean) → [Compressions/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenericLift.lean](GenericLift.lean#L107) at line 107

~~~lean
theorem regular [IsDomain B] (h : Based S) {s : 𝒰 O D.K n →ₐ[O] B} {P : PlainUniversalRing O D Empty n →ₐ[O] B} (l : IsLift S s (P.comp (toK O D Empty n))) (le : ker s ≤ 𝔶)
~~~

From [DivisibilityDescent.lean](DivisibilityDescent.lean#L81) at line 81

~~~lean
theorem assoc_descend [IsDomain Λ] {f : C →+* R} [IsLocalHom f] (fin : f.Finite) (inj : Injective f) (σ : C →+* Λ) [IsLocalHom σ] {θ Ξ : 𝔸 C G} {Θ Ξ' a} (ne : σ a ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityDescent.lean](DivisibilityDescent.lean) | — | [<code>assoc_descend</code>](DivisibilityDescent.lean#L81) | [MainConjecture/Ring](../../MainConjecture/Ring.lean) |
| [GenericLift.lean](GenericLift.lean) | [<code>Generic</code>](GenericLift.lean#L42) | [<code>regular</code>](GenericLift.lean#L107) | [Lifting/Polydisc](../../LocalAtP/Lifting/Polydisc.lean) |
| [KuriharaGammaRatio.lean](KuriharaGammaRatio.lean) | [<code>RepAt</code>](KuriharaGammaRatio.lean#L9) | [<code>has_of_dvd</code>](KuriharaGammaRatio.lean#L77) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 2 | [Lifting/Polydisc](../../LocalAtP/Lifting/Polydisc.lean) → [MeasureDivisibility/GenericLift](GenericLift.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) |
| MainConjecture | 1 | [MainConjecture/Ring](../../MainConjecture/Ring.lean) → [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) |
| SolubleLayers | 1 | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) → [MeasureDivisibility/GenericLift](GenericLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) → [Compressions/Main](../Main.lean) |
| Companions | 1 | [MeasureDivisibility/GenericLift](GenericLift.lean) → [ParallelLocusPoints/InnerPoint](../../Companions/ParallelLocusPoints/InnerPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
