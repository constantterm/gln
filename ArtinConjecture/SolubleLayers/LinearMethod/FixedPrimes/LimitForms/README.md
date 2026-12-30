# Limit Forms

[Project guide](../../../../../README.md) · [Up to FixedPrimes](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.FixedPrimes.LimitForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 208 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [LinearMethod/Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean). Follow that import in reverse to see the surrounding argument.

[LimitForms/Hypotheses](Hypotheses.lean) → [Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L11) at line 11

~~~lean
def Lim {A : Type} [CommRing A] (X : Z.Family B.toZ K A) (x : A →+* Ultra ℂ_[J.p]) : Prop :=
~~~

From [ClassicalPoints.lean](ClassicalPoints.lean#L23) at line 23

~~~lean
theorem const_eq {b} (hs : ArtinGalois.ReciprocityTheoremAssembly.IsCoord c κ b s) (e : κ.O = ArtinGalois.Fam.Oof J c.Ep) {y} (hy : y ∈ X.pts) (o) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelsHeckePolynomials.lean](LevelsHeckePolynomials.lean) | — | [<code>H_eq</code>](LevelsHeckePolynomials.lean#L66) | [GaloisFamilies/FamilySystem](../../../../GaloisFields/Statements/GaloisFamilies/FamilySystem.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Lim</code>](Hypotheses.lean#L11) | — | [InducedAxis/ClassicalPointLimitForms](../../Families/InducedAxis/ClassicalPointLimitForms.lean) |
| [FamilyToLimitForms.lean](FamilyToLimitForms.lean) | [<code>isLocalHom_toRingHom</code>](FamilyToLimitForms.lean#L14) | [<code>RestrictsToLimitPoints.forall</code>](FamilyToLimitForms.lean#L85) | [Hypotheses](Hypotheses.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | — | [<code>const_eq</code>](ClassicalPoints.lean#L23) | [FamilyToLimitForms](FamilyToLimitForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Hypotheses/Defs](../../Families/Hypotheses/Defs.lean) → [LimitForms/Hypotheses](Hypotheses.lean) |
| Main | 3 | [LayerFamilies/BaseChange](../../../Main/LayerFamilies/BaseChange.lean) → [LimitForms/ClassicalPoints](ClassicalPoints.lean) |
| GaloisFields | 2 | [GaloisFamilies/FamilySystem](../../../../GaloisFields/Statements/GaloisFamilies/FamilySystem.lean) → [LimitForms/Hypotheses](Hypotheses.lean) |
| ThetaDefs.lean | 1 | [FixedPrimes/ThetaDefs](../ThetaDefs.lean) → [LimitForms/FamilyToLimitForms](FamilyToLimitForms.lean) |
| TwistedEulerPolynomial.lean | 1 | [FixedPrimes/TwistedEulerPolynomial](../TwistedEulerPolynomial.lean) → [LimitForms/ClassicalPoints](ClassicalPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [LimitForms/ClassicalPoints](ClassicalPoints.lean) → [Realisation/Approximants](../../../Complements/LinearMethod/FixedPrimes/Realisation/Approximants.lean) |
| Assembly | 1 | [LimitForms/Hypotheses](Hypotheses.lean) → [Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean) |
| LimitFormsBaseChange.lean | 1 | [LimitForms/ClassicalPoints](ClassicalPoints.lean) → [FixedPrimes/LimitFormsBaseChange](../LimitFormsBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
