# Rank Formulas

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.RankFormulas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OpenGroupMultiplicities](OpenGroupMultiplicities.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean#L54) at line 54

~~~lean
theorem uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime (hRHF : RiemannHurwitzFree p) (hyp : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ) {n : ℕ} (x : Fin n → F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean) | — | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime</code>](OpenGroupMultiplicities.lean#L54) | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RankFormulas/OpenGroupMultiplicities](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) → [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) |
| ClosedSurfaceWeights | 1 | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
