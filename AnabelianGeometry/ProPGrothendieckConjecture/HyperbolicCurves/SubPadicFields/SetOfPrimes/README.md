# Set Of Primes

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.SetOfPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Corollaries](Corollaries.lean), imported by [HyperbolicCurves/Assembly/Unit](../../Assembly/Unit.lean). Follow that import in reverse to see the surrounding argument.

[SetOfPrimes/Corollaries](Corollaries.lean) → [Assembly/Unit](../../Assembly/Unit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Corollaries.lean](Corollaries.lean#L9) at line 9

~~~lean
theorem subPadic_prime_set_corollary_two (_gs : SubPadicGaloisFieldClass) (npg : NPg) (n0p : N0p) : NPn := av_mono₂ (fun _ _ _ _ _ _ _ _ h => h (.inr (.inr n0p))) npg
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem subPadic_prime_set_of_lemmas (gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (ilp : ProPGrothendieck.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corollaries.lean](Corollaries.lean) | — | [<code>subPadic_prime_set_corollary_two</code>](Corollaries.lean#L9) | [Reductions/FieldClass](../../Reductions/FieldClass.lean) |
| [Level.lean](Level.lean) | [<code>isProPHomData</code>](Level.lean#L16) | [<code>exists_algHom_inducing_hom</code>](Level.lean#L116) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>nuS_ne_nuS_empty_of_cusp</code>](Cusp.lean#L24) | [ProSigmaSurfaceGroups/Cusps](../../../ProSigmaSurfaceGroups/Cusps.lean) |
| [Main.lean](Main.lean) | — | [<code>subPadic_prime_set_of_lemmas</code>](Main.lean#L7) | [Cusp](Cusp.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 3 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [SetOfPrimes/Corollaries](Corollaries.lean) |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/Assembly](../../../ProSigmaHomConjecture/Assembly.lean) → [SetOfPrimes/Level](Level.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/Cusps](../../../ProSigmaSurfaceGroups/Cusps.lean) → [SetOfPrimes/Cusp](Cusp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SetOfPrimes/Corollaries](Corollaries.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
