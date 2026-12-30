# Cover

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Cover</code>

**Scope.** 15 local files, 32 Lean files including subdirectories, 3,556 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 35 def, 10 structure, 2 abbrev, 18 instance, 259 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [QuaternionForms/Statement/LocalGroups](../Statement/LocalGroups.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Completion](Completion.lean) → [Statement/LocalGroups](../Statement/LocalGroups.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Completion.lean](Completion.lean#L189) at line 189

~~~lean
theorem extend_hat {x : L →ₒ E} (p : Scales t x) (σ : D) (q : Scales t' (x.comp (S σ))) (a) : Hat.extend p (S.hat σ a) = Hat.extend q a :=
~~~

From [SeriesQuotients.lean](SeriesQuotients.lean#L111) at line 111

~~~lean
theorem len_push (h : T.IsKernel K) (j : F →ᵥ N) {a} (s : a ∈ RIdeal.stab K) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Refinement](Refinement/README.md) | 7 | [<code>SeriesSpace.Coarse</code>](Refinement/Defs.lean#L10) |
| [ValuationExtension](ValuationExtension/README.md) | 10 | [<code>exists_valuation</code>](ValuationExtension/Main.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling.Covers</code>](Defs.lean#L35) | [<code>galois</code>](Defs.lean#L54) | [Disc/Scaling](../Disc/Scaling.lean) |
| [SymmetryLifts.lean](SymmetryLifts.lean) | [<code>Extensible</code>](SymmetryLifts.lean#L39) | [<code>secondCountable</code>](SymmetryLifts.lean#L120) | [Defs](Defs.lean) |
| [AlmostIntegralLabels.lean](AlmostIntegralLabels.lean) | [<code>IsPure</code>](AlmostIntegralLabels.lean#L33) | [<code>_root_.QuaternionForms.Scaling.Covers.exists_pure</code>](AlmostIntegralLabels.lean#L114) | [SymmetryLifts](SymmetryLifts.lean) |
| [Completion.lean](Completion.lean) | [<code>ValuedFieldHom.Spans</code>](Completion.lean#L11) | [<code>extend_hat</code>](Completion.lean#L189) | [SymmetryLifts](SymmetryLifts.lean) |
| [Group.lean](Group.lean) | — | [<code>exists_tower</code>](Group.lean#L202) | [SymmetryLifts](SymmetryLifts.lean) |
| [FixedField.lean](FixedField.lean) | [<code>hatMap</code>](FixedField.lean#L85) | [<code>Scaling.exists_covers_of_dense</code>](FixedField.lean#L167) | [Completion](Completion.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | — | [<code>Scaling.Covers.exists_direct</code>](OperatorMatrices.lean#L25) | [FixedField](FixedField.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_nearQuot</code>](Quotient.lean#L37) | [FixedField](FixedField.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [FixedField](FixedField.lean) |
| [SeriesQuotients.lean](SeriesQuotients.lean) | [<code>stablyFinite</code>](SeriesQuotients.lean#L45) | [<code>len_push</code>](SeriesQuotients.lean#L111) | [PowerSeries/Theorems](../Disc/PowerSeries/Theorems.lean) |
| [SeriesSpace.lean](SeriesSpace.lean) | [<code>Covering.Extends</code>](SeriesSpace.lean#L12) | [<code>Scaling.Covers.exists_space</code>](SeriesSpace.lean#L145) | [SeriesQuotients](SeriesQuotients.lean) |
| [KernelTransport.lean](KernelTransport.lean) | — | [<code>exists_hom</code>](KernelTransport.lean#L66) | [SeriesSpace](SeriesSpace.lean) |
| [Kernels.lean](Kernels.lean) | [<code>graphPt</code>](Kernels.lean#L27) | [<code>coarse</code>](Kernels.lean#L110) | [KernelTransport](KernelTransport.lean) |
| [Disc.lean](Disc.lean) | — | [<code>_root_.QuaternionForms.Scaling.Covers.exists_disc</code>](Disc.lean#L106) | [Kernels](Kernels.lean) |
| [DiscTheorems.lean](DiscTheorems.lean) | — | — | [Disc](Disc.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 9 | [Disc/Scaling](../Disc/Scaling.lean) → [Cover/Defs](Defs.lean) |
| Galois | 6 | [Galois/UltrapowerClosed](../Galois/UltrapowerClosed.lean) → [Cover/Completion](Completion.lean) |
| Foundations | 5 | [GaloisGroup/ActionComparison](../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [ValuationExtension/PartialSpecialisations](ValuationExtension/PartialSpecialisations.lean) |
| ValuedFieldLimits | 4 | [ValuedFieldLimits/Theorems](../ValuedFieldLimits/Theorems.lean) → [Cover/SymmetryLifts](SymmetryLifts.lean) |
| Specialisation | 3 | [Subfield/Main](../Specialisation/Subfield/Main.lean) → [Cover/Completion](Completion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 3 | [Cover/DiscTheorems](DiscTheorems.lean) → [Cone/Covers](../Cone/Covers.lean) |
| Completion | 1 | [Cover/SeriesQuotients](SeriesQuotients.lean) → [PeriodicPoints/Finiteness](../Completion/PeriodicPoints/Finiteness.lean) |
| Statement | 1 | [Cover/Completion](Completion.lean) → [Statement/LocalGroups](../Statement/LocalGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
