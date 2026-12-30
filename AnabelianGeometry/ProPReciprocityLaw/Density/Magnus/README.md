# Magnus

[Project guide](../../../../README.md) · [Up to Density](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Density.Magnus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [ProPReciprocityLaw/Density/Magnus](../Magnus.lean). Follow that import in reverse to see the surrounding argument.

[Magnus/Jacobian](Jacobian.lean) → [Density/Magnus](../Magnus.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jacobian.lean](Jacobian.lean#L72) at line 72

~~~lean
theorem IsFoxJacobian.vecMul_eq (hJ : IsFoxJacobian t a b α J) (ht : IsOpen (t.ker : Set P))
~~~

From [Fourier.lean](Fourier.lean#L90) at line 90

~~~lean
theorem exists_eq_of_denominators [CommGroup A] [Finite A] {u : Character p A → PadicAlgCl p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fourier.lean](Fourier.lean) | [<code>groupRing</code>](Fourier.lean#L33) | [<code>exists_eq_of_denominators</code>](Fourier.lean#L90) | [Descent/Defs](../../Descent/Defs.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>foxVector</code>](Jacobian.lean#L32) | [<code>IsFoxJacobian.vecMul_eq</code>](Jacobian.lean#L72) | [Descent/Members](../../Descent/Members.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [Descent/Defs](../../Descent/Defs.lean) → [Magnus/Fourier](Fourier.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Magnus/Jacobian](Jacobian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Magnus.lean | 2 | [Magnus/Fourier](Fourier.lean) → [Density/Magnus](../Magnus.lean) |
| PrimeTwo | 1 | [Magnus/Jacobian](Jacobian.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../../PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
