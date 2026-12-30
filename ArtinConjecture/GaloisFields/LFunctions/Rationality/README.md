# Rationality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Rationality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 491 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.x3c_holds : ArtinGalois.EllipticWhittakerLocal.X3c := ArtinGaloisProofs.a5_x3.main
~~~

From [FactorInverse.lean](FactorInverse.lean#L42) at line 42

~~~lean
theorem localFactor_inv {G : Glob F k} (Q : QL G) (c : Fin 3 → kˣ) (j : ℤ) (lam : ℂ) (ωP : Q.x.Kˣ →* ℂˣ) (s : ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSurjective.lean](ExponentialSurjective.lean) | — | [<code>surj'</code>](ExponentialSurjective.lean#L67) | <code>Mathlib</code> |
| [PowerSeriesIdentity.lean](PowerSeriesIdentity.lean) | [<code>reversalAt</code>](PowerSeriesIdentity.lean#L7) | [<code>ps_ident</code>](PowerSeriesIdentity.lean#L37) | <code>Mathlib</code> |
| [RootBound.lean](RootBound.lean) | — | [<code>root_le</code>](RootBound.lean#L21) | [PowerSeriesIdentity](PowerSeriesIdentity.lean) |
| [LowestTerms.lean](LowestTerms.lean) | — | [<code>final_shape</code>](LowestTerms.lean#L14) | [RootBound](RootBound.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>numA</code>](CommonDenominator.lean#L9) | [<code>mul_sum_mul_commonDenominator_eq</code>](CommonDenominator.lean#L32) | [LowestTerms](LowestTerms.lean) |
| [FactorInverse.lean](FactorInverse.lean) | — | [<code>localFactor_inv</code>](FactorInverse.lean#L42) | [CommonDenominator](CommonDenominator.lean) |
| [FactorMonomial.lean](FactorMonomial.lean) | — | [<code>localFactor_eq_monomial</code>](FactorMonomial.lean#L10) | [FactorInverse](FactorInverse.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main</code>](Assembly.lean#L9) | [FactorMonomial](FactorMonomial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x3c_holds</code>](Main.lean#L4) | [Assembly](Assembly.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Rationality/FactorInverse](FactorInverse.lean) |
| PadicGroups | 1 | [LocalIdentity/LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) → [Rationality/FactorInverse](FactorInverse.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) |
| SolubleLayers | 1 | [Rationality/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SplitZetaContinuation | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [SplitZetaContinuation/MonomialInverse](../SplitZetaContinuation/MonomialInverse.lean) |
| UnramifiedZetaIntegral | 1 | [Rationality/PowerSeriesIdentity](PowerSeriesIdentity.lean) → [UnramifiedZetaIntegral/PowerSeries](../UnramifiedZetaIntegral/PowerSeries.lean) |
| WhittakerZetaIntegral | 1 | [Rationality/FactorInverse](FactorInverse.lean) → [WhittakerZetaIntegral/Reduction](../WhittakerZetaIntegral/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
