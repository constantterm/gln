# Map To Model

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.MapToModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 4 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/HodgeMetric/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MapToModel/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
@[simp] theorem emb_mapped {ι : Type} [Finite ι] (y) (X : Fn.Sub ι) : (φ.mapped σ).emb y (σ.emb X) = (φ.pt y).emb X := by
~~~

From [DenseOrbit.lean](DenseOrbit.lean#L14) at line 14

~~~lean
theorem Extends.dense {L} (e : 𝓜.Extends 𝓜' L) (h : ∃ᶠ x in 𝓜.S.generic, ∃ g : G, g • 𝓜.v.pt = x) : ∃ᶠ x in 𝓜'.S.generic, ∃ g : G, g • 𝓜'.v.pt = x :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variety.lean](Variety.lean) | [<code>Point</code>](Variety.lean#L19) | [<code>dense_inr</code>](Variety.lean#L170) | [Variety/Extension](../../Variety/Extension.lean) |
| [DenseOrbit.lean](DenseOrbit.lean) | — | [<code>Extends.dense</code>](DenseOrbit.lean#L14) | [Variety/RationalFrames](../../Variety/RationalFrames.lean) |
| [Main.lean](Main.lean) | [<code>Cover.ToModel</code>](Main.lean#L46) | [<code>emb_mapped</code>](Main.lean#L101) | [Variety](Variety.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [Variety/BaseChange](../../Variety/BaseChange.lean) → [MapToModel/DenseOrbit](DenseOrbit.lean) |
| FilledFibre | 1 | [FibreMap/Defs](../../FilledFibre/FibreMap/Defs.lean) → [MapToModel/Main](Main.lean) |
| FiniteDegreeVote | 1 | [FiniteDegreeVote/KernelProducts](../FiniteDegreeVote/KernelProducts.lean) → [MapToModel/Variety](Variety.lean) |
| FractionRing | 1 | [FractionRing/Defs](../FractionRing/Defs.lean) → [MapToModel/Main](Main.lean) |
| Model | 1 | [Model/AbstractVariety](../../Model/AbstractVariety.lean) → [MapToModel/Variety](Variety.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 1 | [MapToModel/Main](Main.lean) → [CoveringMap/ChowWeights](../../Canonical/CoveringMap/ChowWeights.lean) |
| Crossing | 1 | [MapToModel/DenseOrbit](DenseOrbit.lean) → [Fibres/PartialModel](../../Crossing/Fibres/PartialModel.lean) |
| FilledFibre | 1 | [MapToModel/Main](Main.lean) → [FibreMap/Covering](../../FilledFibre/FibreMap/Covering.lean) |
| Main.lean | 1 | [MapToModel/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
