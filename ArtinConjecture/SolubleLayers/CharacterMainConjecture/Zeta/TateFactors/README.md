# Tate Factors

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.TateFactors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,415 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 2 abbrev, 1 instance, 107 theorem.

## Reading path

One exit from this directory is [Bracket](Bracket.lean), imported by [Zeta/FunctionalEquation/Hecke](../FunctionalEquation/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[TateFactors/Bracket](Bracket.lean) → [FunctionalEquation/Hecke](../FunctionalEquation/Hecke.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bracket.lean](Bracket.lean#L149) at line 149

~~~lean
theorem ne_abs {a : (K →+* ℂ) → ℤ} (h : LocalCoefficients.Alg η a) (ne : ∀ τ, a τ ≠ a (ComplexEmbedding.conjugate τ)) (z : ℂ) :
~~~

From [Form.lean](Form.lean#L149) at line 149

~~~lean
theorem tendsto_valSeq (hS : IsLev p (grp F) S) (hχ : Z.IsChar (grp F) S χ) (a : IsAlg B (grp F) χ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>dif</code>](Local.lean#L10) | [<code>invGamma_eq</code>](Local.lean#L175) | [EndTheorems/ImplicationsPart03](../../../../../Functoriality/SmallRank/Assembly/EndTheorems/ImplicationsPart03.lean) |
| [Bracket.lean](Bracket.lean) | [<code>Gen</code>](Bracket.lean#L22) | [<code>ne_abs</code>](Bracket.lean#L149) | [Local](Local.lean) |
| [Gamma.lean](Gamma.lean) | [<code>IsNormTwistOfCharacter</code>](Gamma.lean#L21) | [<code>gamma_eq</code>](Gamma.lean#L103) | [Local](Local.lean) |
| [Value.lean](Value.lean) | [<code>toLoc</code>](Value.lean#L60) | [<code>bracket_zero_eq_sum_hecke₂</code>](Value.lean#L107) | [Bracket](Bracket.lean) |
| [Euler.lean](Euler.lean) | [<code>sel</code>](Euler.lean#L35) | [<code>bracket_zero_eq_sum_hecke</code>](Euler.lean#L164) | [Value](Value.lean) |
| [InverseGamma.lean](InverseGamma.lean) | — | [<code>gam_eq</code>](InverseGamma.lean#L122) | [Local](Local.lean) |
| [Form.lean](Form.lean) | [<code>per</code>](Form.lean#L40) | [<code>tendsto_valSeq</code>](Form.lean#L149) | [Value](Value.lean) |
| [AvatarAboveP.lean](AvatarAboveP.lean) | [<code>placeOfEmbedding₃</code>](AvatarAboveP.lean#L14) | [<code>smooth_eq</code>](AvatarAboveP.lean#L99) | [Zeta/Tate](../Tate.lean) |
| [RayClassPullback.lean](RayClassPullback.lean) | [<code>lft</code>](RayClassPullback.lean#L11) | [<code>testFunction_product_formula</code>](RayClassPullback.lean#L76) | [AvatarAboveP](AvatarAboveP.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 3 | [LocalFields/CompleteDiscreteValuationRing](../../ExplicitReciprocity/LocalFields/CompleteDiscreteValuationRing.lean) → [TateFactors/Form](Form.lean) |
| ClassNumber | 2 | [ClassNumber/Different](../ClassNumber/Different.lean) → [TateFactors/InverseGamma](InverseGamma.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) → [TateFactors/Form](Form.lean) |
| AlgebraicCharacters.lean | 1 | [Zeta/AlgebraicCharacters](../AlgebraicCharacters.lean) → [TateFactors/Form](Form.lean) |
| ArtinReciprocity.lean | 1 | [Zeta/ArtinReciprocity](../ArtinReciprocity.lean) → [TateFactors/InverseGamma](InverseGamma.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlippedTypes | 4 | [TateFactors/RayClassPullback](RayClassPullback.lean) → [FlippedTypes/Global](../FlippedTypes/Global.lean) |
| AutomorphicForms | 2 | [TateFactors/Gamma](Gamma.lean) → [GammaFactors/Coprime](../../../AutomorphicForms/GammaFactors/Coprime.lean) |
| CyclicExtensions | 2 | [TateFactors/Form](Form.lean) → [CyclicExtensions/Global](../CyclicExtensions/Global.lean) |
| FunctionalEquation | 2 | [TateFactors/Bracket](Bracket.lean) → [FunctionalEquation/Hecke](../FunctionalEquation/Hecke.lean) |
| LinearMethod | 2 | [TateFactors/AvatarAboveP](AvatarAboveP.lean) → [RootNumber/EpsilonFactorProduct](../../../LinearMethod/Families/RootNumber/EpsilonFactorProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
