# Local

[Project guide](../../../../../README.md) · [Up to MixedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.MixedTypes.Local</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 2 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [CharacterMainConjecture/MixedTypes/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[Local/Frame](Frame.lean) → [MixedTypes/Local](../Local.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L197) at line 197

~~~lean
theorem cut (hp : p ≠ 2) (ht : t.Good) (hK : t.Over K) {I c} (h : fr.BK I χ c) (i) :
~~~

From [BlochKatoSubspaces.lean](BlochKatoSubspaces.lean#L76) at line 76

~~~lean
theorem Lists.cut_im (w : ∀ t ∈ Φ, ∃ j : ℕ, P.wt μ t = j + 1) (gen : ¬ Exceptional H μ (Subtype.val : Φ → _))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>Good</code>](LinearAlgebra.lean#L66) | [<code>Supp.ratio</code>](LinearAlgebra.lean#L120) | [CharacterMainConjecture/GaloisForms](../../GaloisForms.lean) |
| [BlochKatoSubspaces.lean](BlochKatoSubspaces.lean) | [<code>Lists</code>](BlochKatoSubspaces.lean#L39) | [<code>Lists.cut_im</code>](BlochKatoSubspaces.lean#L76) | [LinearAlgebra](LinearAlgebra.lean) |
| [Frame.lean](Frame.lean) | [<code>dec</code>](Frame.lean#L17) | [<code>cut</code>](Frame.lean#L197) | [BlochKatoSubspaces](BlochKatoSubspaces.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 3 | [PadicPeriods/Continuity](../../../PadicPeriods/Continuity.lean) → [Local/Frame](Frame.lean) |
| DualExponential.lean | 1 | [CharacterMainConjecture/DualExponential](../../DualExponential.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| ExplicitReciprocity | 1 | [Galois/KummerPeriod](../../ExplicitReciprocity/Galois/KummerPeriod.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| Exponential.lean | 1 | [CharacterMainConjecture/Exponential](../../Exponential.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| GaloisForms.lean | 1 | [CharacterMainConjecture/GaloisForms](../../GaloisForms.lean) → [Local/LinearAlgebra](LinearAlgebra.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicIdentity | 2 | [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) → [Epsilon/LocalIntegrality](../../HolomorphicIdentity/Epsilon/LocalIntegrality.lean) |
| LinearMethod | 1 | [Local/Frame](Frame.lean) → [ZetaFormComparison/PluckerDependence](../../../LinearMethod/Characters/ZetaFormComparison/PluckerDependence.lean) |
| Local.lean | 1 | [Local/Frame](Frame.lean) → [MixedTypes/Local](../Local.lean) |
| Zeta | 1 | [Local/Frame](Frame.lean) → [FunctionalEquation/Main](../../Zeta/FunctionalEquation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
