# Gauss Joint Normality

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.GaussJointNormality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [LaplaceTransform](LaplaceTransform.lean), imported by [WittJets/ExactJets/GaussJointNormality](../GaussJointNormality.lean). Follow that import in reverse to see the surrounding argument.

[GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) → [ExactJets/GaussJointNormality](../GaussJointNormality.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LaplaceTransform.lean](LaplaceTransform.lean#L126) at line 126

~~~lean
theorem gauss_of_cone (c : ι → ℝ) : μ.map (fun ω => ∑ i, c i * X i ω) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceTransform.lean](LaplaceTransform.lean) | — | [<code>gauss_of_cone</code>](LaplaceTransform.lean#L126) | [Probability/ExponentialMoments](../../../Preliminaries/Probability/ExponentialMoments.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Probability/ExponentialMoments](../../../Preliminaries/Probability/ExponentialMoments.lean) → [GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussJointNormality.lean | 1 | [GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) → [ExactJets/GaussJointNormality](../GaussJointNormality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
