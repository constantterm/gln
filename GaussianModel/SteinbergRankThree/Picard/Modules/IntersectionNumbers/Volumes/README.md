# Volumes

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Volumes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [BundleProducts](BundleProducts.lean), imported by [Modules/IntersectionNumbers/Volumes](../Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/BundleProducts](BundleProducts.lean) → [IntersectionNumbers/Volumes](../Volumes.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BundleProducts.lean](BundleProducts.lean#L60) at line 60

~~~lean
theorem pow : ∀ j : ℕ, Grows (fun u => B u ^ j) ((j : ℝ) • ξ)
~~~

From [Translates.lean](Translates.lean#L65) at line 65

~~~lean
theorem eventually_full_shifted :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BundleProducts.lean](BundleProducts.lean) | [<code>Grows</code>](BundleProducts.lean#L19) | [<code>pow</code>](BundleProducts.lean#L60) | [InvertibleBundles/Defs](../../Flat/InvertibleBundles/Defs.lean) |
| [Translates.lean](Translates.lean) | — | [<code>eventually_full_shifted</code>](Translates.lean#L65) | [Translates/Classes](../../../../Descent/Flat/Jets/Translates/Classes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Translates/Classes](../../../../Descent/Flat/Jets/Translates/Classes.lean) → [Volumes/Translates](Translates.lean) |
| Flat | 1 | [InvertibleBundles/Defs](../../Flat/InvertibleBundles/Defs.lean) → [Volumes/BundleProducts](BundleProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volumes.lean | 2 | [Volumes/BundleProducts](BundleProducts.lean) → [IntersectionNumbers/Volumes](../Volumes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
