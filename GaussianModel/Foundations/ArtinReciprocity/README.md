# Artin Reciprocity

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.ArtinReciprocity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,424 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 20 def, 3 structure, 1 class, 7 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Hecke/Main](../Hecke/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinReciprocity/Main](Main.lean) → [Hecke/Main](../Hecke/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem exists_ray_isFrob : ∃ (r : ℕ) (art : Ideal (𝓞 F) → Gal(K/F)), Ray r art ∧ IsFrob r art := by
~~~

From [DirichletRayClassCharacters.lean](DirichletRayClassCharacters.lean#L79) at line 79

~~~lean
theorem Ray.exists_prime {B : Type*} [CommMonoid B] {ψ : Ideal (𝓞 F) → B} (h : Ray r ψ) {𝔞 : Ideal (𝓞 F)} (k : Away r 𝔞) (N : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HerbrandQuotient.lean](HerbrandQuotient.lean) | [<code>dif</code>](HerbrandQuotient.lean#L15) | [<code>prod_cyclic</code>](HerbrandQuotient.lean#L113) | <code>Mathlib</code> |
| [Signs.lean](Signs.lean) | [<code>Pos</code>](Signs.lean#L23) | [<code>dvd_norm_sub_one</code>](Signs.lean#L100) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Reciprocity</code>](Defs.lean#L6) | — | [Statement/HeckeRiemannHypothesis](../Statement/HeckeRiemannHypothesis.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>Level</code>](CongruenceSubgroup.lean#L60) | [<code>hilbert90</code>](CongruenceSubgroup.lean#L118) | [HerbrandQuotient](HerbrandQuotient.lean) |
| [LatticeHerbrandQuotient.lean](LatticeHerbrandQuotient.lean) | — | [<code>herbrand_lattice</code>](LatticeHerbrandQuotient.lean#L59) | [Signs](Signs.lean) |
| [RayClassGroups.lean](RayClassGroups.lean) | [<code>Ray</code>](RayClassGroups.lean#L43) | [<code>finite</code>](RayClassGroups.lean#L112) | [Signs](Signs.lean) |
| [NumbersWithLogarithms.lean](NumbersWithLogarithms.lean) | [<code>Cover</code>](NumbersWithLogarithms.lean#L23) | [<code>card_dvd</code>](NumbersWithLogarithms.lean#L236) | [LatticeHerbrandQuotient](LatticeHerbrandQuotient.lean) |
| [FrobeniusArtinMap.lean](FrobeniusArtinMap.lean) | [<code>IsFrob</code>](FrobeniusArtinMap.lean#L31) | [<code>IsFrob.exists_field</code>](FrobeniusArtinMap.lean#L67) | [RayClassGroups](RayClassGroups.lean) |
| [FirstInequality.lean](FirstInequality.lean) | [<code>conjIdeal</code>](FirstInequality.lean#L11) | [<code>first_inequality</code>](FirstInequality.lean#L129) | [NumbersWithLogarithms](NumbersWithLogarithms.lean) |
| [DirichletRayClassCharacters.lean](DirichletRayClassCharacters.lean) | — | [<code>Ray.exists_prime</code>](DirichletRayClassCharacters.lean#L79) | [RayClassGroups](RayClassGroups.lean) |
| [ProductOfPrimes.lean](ProductOfPrimes.lean) | — | [<code>exists_prime_prod</code>](ProductOfPrimes.lean#L87) | [DirichletRayClassCharacters](DirichletRayClassCharacters.lean) |
| [Main.lean](Main.lean) | [<code>reciprocity</code>](Main.lean#L56) | [<code>exists_ray_isFrob</code>](Main.lean#L11) | [ProductOfPrimes](ProductOfPrimes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 1 | [LFunctions/Continuation](../Hecke/LFunctions/Continuation.lean) → [ArtinReciprocity/DirichletRayClassCharacters](DirichletRayClassCharacters.lean) |
| Statement | 1 | [Statement/HeckeRiemannHypothesis](../Statement/HeckeRiemannHypothesis.lean) → [ArtinReciprocity/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [ArtinReciprocity/FrobeniusArtinMap](FrobeniusArtinMap.lean) → [HasseNorm/NormValuations](../../SteinbergForms/ArithmeticGroups/HasseNorm/NormValuations.lean) |
| ArthurParameters | 2 | [ArtinReciprocity/FirstInequality](FirstInequality.lean) → [HasseNorm/NormIndex](../../ArthurParameters/BaseChange/HasseNorm/NormIndex.lean) |
| AutomorphicForms | 2 | [ArtinReciprocity/Main](Main.lean) → [CyclicBaseChange/ArtinHeckeCharacter](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CyclicBaseChange/ArtinHeckeCharacter.lean) |
| FiniteCovers | 2 | [ArtinReciprocity/DirichletRayClassCharacters](DirichletRayClassCharacters.lean) → [AllPrimes/Compare](../../FiniteCovers/CuspForms/AllPrimes/Compare.lean) |
| Hecke | 2 | [ArtinReciprocity/Main](Main.lean) → [Hecke/Main](../Hecke/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
