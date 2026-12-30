# Robba Ring

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RobbaRing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 1 structure.

## Reading path

One exit from this directory is [FrobeniusConnectionModules](FrobeniusConnectionModules.lean), imported by [Statements/Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean). Follow that import in reverse to see the surrounding argument.

[RobbaRing/FrobeniusConnectionModules](FrobeniusConnectionModules.lean) → [Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusConnectionModules.lean](FrobeniusConnectionModules.lean#L12) at line 12

~~~lean
structure FrobeniusConnection (A : FrobeniusPsiRing) where
~~~

From [GL2Factorization.lean](GL2Factorization.lean#L15) at line 15

~~~lean
def A4 : Prop := ∀ A : FrobeniusPsiRing, A.IsAdmissibleFrobeniusRing → ∀ R : Subring A.Γ, A.π ∈ R → (∀ x, ∃ r ∈ R, A.π ∣ x - r ∨ A.π ∣ x * r - 1) → ∀ P : A.M, P.det ≠ 0 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusConnectionModules.lean](FrobeniusConnectionModules.lean) | [<code>FrobeniusConnection</code>](FrobeniusConnectionModules.lean#L12) | — | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) |
| [GL2Factorization.lean](GL2Factorization.lean) | [<code>A4</code>](GL2Factorization.lean#L15) | — | [FrobeniusConnectionModules](FrobeniusConnectionModules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [KummerTheory/LocalCharacters](../../Statements/KummerTheory/LocalCharacters.lean) → [RobbaRing/GL2Factorization](GL2Factorization.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RobbaRing/FrobeniusConnectionModules](FrobeniusConnectionModules.lean) → [Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
