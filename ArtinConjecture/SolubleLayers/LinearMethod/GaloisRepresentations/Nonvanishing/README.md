# Nonvanishing

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Nonvanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 403 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [KatzDeterminant](KatzDeterminant.lean), imported by [LinearMethod/GaloisRepresentations/Deformation](../Deformation.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KatzDeterminant.lean](KatzDeterminant.lean#L25) at line 25

~~~lean
theorem exists_general {w : Place p} (hw : w ∉ D.R) (hg : D.Good w) (hd : w.IsDeep D.K) {φ : D.GK} (hφ : w.IsFrob D.K φ) :
~~~

From [GeneralPrimes.lean](GeneralPrimes.lean#L267) at line 267

~~~lean
theorem exists_nz (w) (hφ : D.toΓ φ ≠ 1) (α1 : α (D.toΓ φ) = 1) (gd : D.IsGoodModulus S) (l1 : L1 D S) (hv : v ∈ S) (t : v ∉ pPlaces p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPrimes.lean](GeneralPrimes.lean) | [<code>IsAdmissiblePrime</code>](GeneralPrimes.lean#L86) | [<code>exists_nz</code>](GeneralPrimes.lean#L267) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [KatzDeterminant.lean](KatzDeterminant.lean) | — | [<code>exists_general</code>](KatzDeterminant.lean#L25) | [GeneralPrimes](GeneralPrimes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [LargeModuli/Existence](../../../FittingIdeals/LargeModuli/Existence.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |
| LimitFieldLemmas.lean | 1 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |
| Points | 1 | [Points/BoundaryRing](../Points/BoundaryRing.lean) → [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) |
| Setting.lean | 1 | [LinearMethod/Setting](../../Setting.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 1 | [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
| Frobenius | 1 | [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [Frobenius/Main](../Frobenius/Main.lean) |
| GaloisForms | 1 | [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) → [GaloisForms/Irreducibility](../GaloisForms/Irreducibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
