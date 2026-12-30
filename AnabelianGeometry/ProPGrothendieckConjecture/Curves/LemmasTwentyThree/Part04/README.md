# Part04

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Part04</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part24/Part01/Part15](../../Part24/Part01/Part15.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Part01](Part01.lean) → [Part01/Part15](../../Part24/Part01/Part15.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L54) at line 54

~~~lean
theorem rootsOnDisc_of (lu : K.SmoothLayersFormModPower) (_ : B.H0') : RootsOnDisc := by
~~~

From [Part03.lean](Part03.lean#L41) at line 41

~~~lean
theorem exists_Km_pow_eq_smul_of_h0P (H : dmH v D (fx _ T.af U) W s sA φ) (vc : ∀ c : Qb p, v (algebraMap _ _ c) = ‖c‖) (ur : B.IsUnbranchedOverDisc T (τ.ker.map U.toSubgroup.subtype) U W) {γ : Qb p} (γ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>dmH</code>](Part02.lean#L13) | [<code>valuation_h0P_eq_pow_count</code>](Part02.lean#L122) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_Km_pow_eq_smul_of_h0P</code>](Part03.lean#L41) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rootsOnDisc_of</code>](Part01.lean#L54) | [Part03](Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 2 | [Section02/Part13](../../LemmasTwenty/Section02/Part13.lean) → [Part04/Part02](Part02.lean) |
| Lemmas.lean | 1 | [LemmasTwentyThree/Lemmas](../Lemmas.lean) → [Part04/Part02](Part02.lean) |
| Part01 | 1 | [Part01/Part33](../../Part01/Part01/Part33.lean) → [Part04/Part02](Part02.lean) |
| Part02.lean | 1 | [LemmasTwentyThree/Part02](../Part02.lean) → [Part04/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 2 | [Part04/Part01](Part01.lean) → [Section01/Part11](../../LemmasTwentyTwo/Section01/Part11.lean) |
| Part24 | 2 | [Part04/Part01](Part01.lean) → [Part01/Part15](../../Part24/Part01/Part15.lean) |
| Part08.lean | 1 | [Part04/Part01](Part01.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
