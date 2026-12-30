# Zeros With Multiplicity

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.ZerosWithMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [CountOfZeros](CountOfZeros.lean), imported by [Part02/Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean). Follow that import in reverse to see the surrounding argument.

[ZerosWithMultiplicity/CountOfZeros](CountOfZeros.lean) → [Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CountOfZeros.lean](CountOfZeros.lean#L196) at line 196

~~~lean
theorem zd_4 (p2 : p ≠ 2) {e r c} (hy : A.IsHyperbolic₂) (c0 : A.C = ∅ ∨ A.C4) (er : A.RankCuspCondition r c) (hz : A.IsPadicClass p e) (nz : ¬ IsClassWithoutForm A e) (po : ∀ V ∈ A.C, ¬ A.Z0 V e) : ∃ (…
~~~

From [VanishingForms.lean](VanishingForms.lean#L171) at line 171

~~~lean
theorem zeroLocus_condition_of_stabilizer {g : X.Ω} (y1 : ∀ s ∈ A.J, s g = g) (y2 : ∀ s ∈ X.PointwiseFixingSubgroup (insert f X.ConstantField₃), s g = g → s ∈ A.J) (y : ℂ_[p]) : zlC A f y ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingForms.lean](VanishingForms.lean) | [<code>zlZ</code>](VanishingForms.lean#L12) | [<code>zeroLocus_condition_of_stabilizer</code>](VanishingForms.lean#L171) | [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) |
| [CountOfZeros.lean](CountOfZeros.lean) | — | [<code>zd_4</code>](CountOfZeros.lean#L196) | [VanishingForms](VanishingForms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) → [ZerosWithMultiplicity/VanishingForms](VanishingForms.lean) |
| Statements | 1 | [Statements/CuspPoles](../Statements/CuspPoles.lean) → [ZerosWithMultiplicity/VanishingForms](VanishingForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ZerosWithMultiplicity/CountOfZeros](CountOfZeros.lean) → [Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
