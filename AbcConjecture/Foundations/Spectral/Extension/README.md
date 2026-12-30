# Extension

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Extension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 451 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 39 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Duality](Duality.lean) → [Spectral/Extension](../Extension.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L110) at line 110

~~~lean
theorem cov_of_points [Nonempty V] {S : (∀ v, X v) → ℚ} {T : (∀ v, Y v) → ℚ} (h0 : T ≠ 0)
~~~

From [RandomPoints.lean](RandomPoints.lean#L173) at line 173

~~~lean
theorem ext_empty [IsEmpty P] (hw1 : ∑ ω, w ω = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>Cov</code>](Duality.lean#L15) | [<code>cov_of_points</code>](Duality.lean#L110) | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) |
| [SpectralPoint.lean](SpectralPoint.lean) | [<code>Bounds</code>](SpectralPoint.lean#L15) | [<code>lf_cj_restriction</code>](SpectralPoint.lean#L128) | [Plane/BalancedNetworks](../../../Preliminaries/Tensor/Plane/BalancedNetworks.lean) |
| [RandomPoints.lean](RandomPoints.lean) | [<code>FiniteExt</code>](RandomPoints.lean#L105) | [<code>ext_empty</code>](RandomPoints.lean#L173) | [SpectralPoint](SpectralPoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 2 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Extension/Duality](Duality.lean) |
| Preliminaries | 2 | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) → [Extension/Duality](Duality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 2 | [Extension/Duality](Duality.lean) → [Spectral/Extension](../Extension.lean) |
| ExtensionModOne | 1 | [Extension/RandomPoints](RandomPoints.lean) → [ExtensionModOne/Cover](../ExtensionModOne/Cover.lean) |
| PreorderDuality | 1 | [Extension/Duality](Duality.lean) → [PreorderDuality/Duality](../PreorderDuality/Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
