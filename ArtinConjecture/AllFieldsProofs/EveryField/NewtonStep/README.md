# Newton Step

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonStep</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [EveryField/NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean). Follow that import in reverse to see the surrounding argument.

[NewtonStep/Frames](Frames.lean) → [NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frames.lean](Frames.lean#L44) at line 44

~~~lean
theorem exists_wild {I I₀ : Ideal R} {v : F.Prime} {x : F.G → Mat n R} {δ : F.G → R} {j : Mat n R} (hj : IsResiduallyTrivial j) {c : Dec v → Mat n R}
~~~

From [ChartExpansion.lean](ChartExpansion.lean#L43) at line 43

~~~lean
theorem exists_exact {J 𝔟 : Ideal R} (hJ : J ≤ 𝔟) {T : Set (Place p)} {k : F.G → Mat n R} (hk : ∀ g, MIn 𝔟 (k g))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | — | [<code>exists_div</code>](Division.lean#L87) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>exists_lift</code>](LocalLifts.lean#L101) | [Division](Division.lean) |
| [MatrixCongruences.lean](MatrixCongruences.lean) | [<code>rd</code>](MatrixCongruences.lean#L12) | [<code>sm₂_of</code>](MatrixCongruences.lean#L131) | [Division](Division.lean) |
| [ErrorQuotients.lean](ErrorQuotients.lean) | — | [<code>pow_sub_pow_mem</code>](ErrorQuotients.lean#L48) | [MatrixCongruences](MatrixCongruences.lean) |
| [ExactDeterminant.lean](ExactDeterminant.lean) | — | [<code>exists_norm</code>](ExactDeterminant.lean#L63) | [MatrixCongruences](MatrixCongruences.lean) |
| [ExactComponents.lean](ExactComponents.lean) | — | [<code>exists_comp</code>](ExactComponents.lean#L35) | [ExactDeterminant](ExactDeterminant.lean) |
| [Obstruction.lean](Obstruction.lean) | — | [<code>exists_obstruction₂</code>](Obstruction.lean#L24) | [ExactComponents](ExactComponents.lean) |
| [ChartExpansion.lean](ChartExpansion.lean) | — | [<code>exists_exact</code>](ChartExpansion.lean#L43) | [Obstruction](Obstruction.lean) |
| [Frames.lean](Frames.lean) | — | [<code>exists_wild</code>](Frames.lean#L44) | [ChartExpansion](ChartExpansion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) → [NewtonStep/Obstruction](Obstruction.lean) |
| NewtonLemma | 3 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonStep/Frames](Frames.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [NewtonStep/Division](Division.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonStep/Frames](Frames.lean) → [NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
