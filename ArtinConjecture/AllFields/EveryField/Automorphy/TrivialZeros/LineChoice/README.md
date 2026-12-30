# Line Choice

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.LineChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 912 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 85 theorem.

## Reading path

One exit from this directory is [GenericUnit](GenericUnit.lean), imported by [TrivialZeros/MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean). Follow that import in reverse to see the surrounding argument.

[LineChoice/GenericUnit](GenericUnit.lean) → [MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GenericUnit.lean](GenericUnit.lean#L364) at line 364

~~~lean
theorem eventually_fits : ∀ᶠ a in σ.aims S N, ∀ r, a.Via P → ∀ τ, a.MatchesLineData τ → a.Fits P τ r := by
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L201) at line 201

~~~lean
theorem of_parallelLocus [IsNoetherianRing R] {𝔭 : Ideal (PlainUniversalRingEmpty O D n)} (q : 𝔭.IsPrime) {𝔠} (fin : z.Finite) (h : RingHom.ker z = parallelLocus 0 𝔭 𝔠 S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>dsc</code>](Eigenvalues.lean#L27) | [<code>of_parallelLocus</code>](Eigenvalues.lean#L201) | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) |
| [Primitivity.lean](Primitivity.lean) | [<code>low</code>](Primitivity.lean#L77) | [<code>residual_prim</code>](Primitivity.lean#L173) | [Companions/Retractions](../../../Companions/Retractions.lean) |
| [FrobeniusImage.lean](FrobeniusImage.lean) | — | [<code>eventually_exists_retraction_tame_eq_one</code>](FrobeniusImage.lean#L100) | [Primitivity](Primitivity.lean) |
| [GenericUnit.lean](GenericUnit.lean) | [<code>Triv</code>](GenericUnit.lean#L19) | [<code>eventually_fits</code>](GenericUnit.lean#L364) | [FrobeniusImage](FrobeniusImage.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ArtinFormalism/RatioShapiro](../../../../../SolubleLayers/LinearMethod/Multivectors/ArtinFormalism/RatioShapiro.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |
| LocalAtP | 2 | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) → [LineChoice/Eigenvalues](Eigenvalues.lean) |
| Companions | 1 | [Companions/Retractions](../../../Companions/Retractions.lean) → [LineChoice/Primitivity](Primitivity.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureRatio | 3 | [LineChoice/GenericUnit](GenericUnit.lean) → [MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean) |
| GreenLemma | 1 | [LineChoice/Eigenvalues](Eigenvalues.lean) → [KuriharaRatio/Point](../GreenLemma/KuriharaRatio/Point.lean) |
| LineChoice.lean | 1 | [LineChoice/GenericUnit](GenericUnit.lean) → [TrivialZeros/LineChoice](../LineChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
