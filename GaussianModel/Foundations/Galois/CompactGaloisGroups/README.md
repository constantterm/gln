# Compact Galois Groups

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.CompactGaloisGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 3 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Galois/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CompactGaloisGroups/Main](Main.lean) → [Galois/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem every_group_occurs [CompactSpace G] [T2Space G] :
~~~

From [TensorPowers.lean](TensorPowers.lean#L206) at line 206

~~~lean
theorem dist_event : dist (event s V) (event s V') = share (symmDiff V V') := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationApproximationSample.lean](PermutationApproximationSample.lean) | [<code>share</code>](PermutationApproximationSample.lean#L8) | [<code>exists_sample</code>](PermutationApproximationSample.lean#L50) | <code>Mathlib</code> |
| [LocalSubspaces.lean](LocalSubspaces.lean) | [<code>Vec</code>](LocalSubspaces.lean#L35) | [<code>dim_tens</code>](LocalSubspaces.lean#L154) | [Ultralimits/SiteAction](../../Ultralimits/SiteAction.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>lin</code>](TensorPowers.lean#L10) | [<code>dist_event</code>](TensorPowers.lean#L206) | [LocalSubspaces](LocalSubspaces.lean) |
| [Main.lean](Main.lean) | — | [<code>every_group_occurs</code>](Main.lean#L103) | [TensorPowers](TensorPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimits | 2 | [Ultralimits/Sites](../../Ultralimits/Sites.lean) → [CompactGaloisGroups/Main](Main.lean) |
| Classes | 1 | [Classes/IntegerMatrices](../../Classes/IntegerMatrices.lean) → [CompactGaloisGroups/LocalSubspaces](LocalSubspaces.lean) |
| ConstantFieldAxioms.lean | 1 | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) → [CompactGaloisGroups/TensorPowers](TensorPowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 2 | [CompactGaloisGroups/Main](Main.lean) → [Hensel/Example](../../Nullstellensatz/Hensel/Example.lean) |
| Main.lean | 1 | [CompactGaloisGroups/Main](Main.lean) → [Galois/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
