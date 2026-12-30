# Euler Factors

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.EulerFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LinearMethod/Slice/Domination](../Domination.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Twist](Twist.lean) → [Slice/Domination](../Domination.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L138) at line 138

~~~lean
theorem poly_raise (h : θ.Through x Q) (le : x.T ≤ T) (n : ∀ i, (Q i).w ∉ T.S) (u : IsUnit (θ.val (x.raise le))) (J) :
~~~

From [LeadingTerm.lean](LeadingTerm.lean#L120) at line 120

~~~lean
theorem exists_full {x : Pt X O} {η} (h : At b L x η W) : ∃ (n : ℕ) (V : Fin n → PlaceAboveAuxiliaryPrime D) (Z : _), At b L x η (Sum.elim W V) ∧ IsPrimeSet D.K.toSubgroup Z ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>probe</code>](Roots.lean#L151) | [Slice/Defs](../Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>Cyclo</code>](Twist.lean#L77) | [<code>poly_raise</code>](Twist.lean#L138) | [KuriharaNumbers/Main](../../KuriharaNumbers/Main.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Moves</code>](LeadingTerm.lean#L40) | [<code>exists_full</code>](LeadingTerm.lean#L120) | [Slice/EulerFactors](../EulerFactors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KuriharaNumbers | 2 | [KuriharaNumbers/Main](../../KuriharaNumbers/Main.lean) → [EulerFactors/Twist](Twist.lean) |
| TwistPolynomials | 2 | [Characters/Moving](../../../TwistPolynomials/Characters/Moving.lean) → [EulerFactors/Roots](Roots.lean) |
| BoundaryRing | 1 | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) → [EulerFactors/Twist](Twist.lean) |
| Defs.lean | 1 | [Slice/Defs](../Defs.lean) → [EulerFactors/Roots](Roots.lean) |
| EulerFactors.lean | 1 | [Slice/EulerFactors](../EulerFactors.lean) → [EulerFactors/LeadingTerm](LeadingTerm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors.lean | 2 | [EulerFactors/Roots](Roots.lean) → [Slice/EulerFactors](../EulerFactors.lean) |
| ArtinFormalism.lean | 1 | [EulerFactors/LeadingTerm](LeadingTerm.lean) → [Slice/ArtinFormalism](../ArtinFormalism.lean) |
| Domination.lean | 1 | [EulerFactors/Twist](Twist.lean) → [Slice/Domination](../Domination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
