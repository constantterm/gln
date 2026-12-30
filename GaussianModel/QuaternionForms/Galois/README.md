# Galois

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Galois</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 677 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 4 instance, 73 theorem.

## Reading path

One exit from this directory is [UltrapowerClosed](UltrapowerClosed.lean), imported by [QuaternionForms/Cover/Completion](../Cover/Completion.lean). Follow that import in reverse to see the surrounding argument.

[Galois/UltrapowerClosed](UltrapowerClosed.lean) → [Cover/Completion](../Cover/Completion.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UltrapowerClosed.lean](UltrapowerClosed.lean#L11) at line 11

~~~lean
theorem algClosed_of_limit [∀ i, AlgClosed (k i)] (𝒰 : Ultrafilter I) [Unbounded (𝒰 : Filter I)] (π : (∀ i, k i) →+* K) (s : Surjective π)
~~~

From [Defs.lean](Defs.lean#L82) at line 82

~~~lean
theorem faithful_quotAction [IsTopologicalGroup Δ] [CompactSpace Δ] (f : ρ.Faithful) (c : IsClosed (H : Set Δ)) : (o.quotAction H).Faithful :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Integrand</code>](Defs.lean#L38) | [<code>faithful_quotAction</code>](Defs.lean#L82) | [GaloisGroup/Main](../../Foundations/Laurent/GaloisGroup/Main.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>Approx</code>](DirectIntegral.lean#L72) | [<code>directIntegral_step_eq_sum</code>](DirectIntegral.lean#L224) | [Defs](Defs.lean) |
| [NormalLabels.lean](NormalLabels.lean) | — | [<code>IsNormal.directIntegral_mem_range</code>](NormalLabels.lean#L78) | [DirectIntegral](DirectIntegral.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>conjugateFixingSubgroup</code>](Correspondence.lean#L22) | [<code>flow_unique</code>](Correspondence.lean#L193) | [NormalLabels](NormalLabels.lean) |
| [UltrapowerClosed.lean](UltrapowerClosed.lean) | [<code>UltraPower.algClosed</code>](UltrapowerClosed.lean#L57) | [<code>algClosed_of_limit</code>](UltrapowerClosed.lean#L11) | [Defs](Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [UltrapowerClosed](UltrapowerClosed.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [OperatorCorrespondence/Ultrapower](../../Foundations/Laurent/OperatorCorrespondence/Ultrapower.lean) → [Galois/UltrapowerClosed](UltrapowerClosed.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [Galois/UltrapowerClosed](UltrapowerClosed.lean) → [Cover/Completion](../Cover/Completion.lean) |
| Completion | 1 | [Galois/DirectIntegral](DirectIntegral.lean) → [PeriodicPoints/Roots](../Completion/PeriodicPoints/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
