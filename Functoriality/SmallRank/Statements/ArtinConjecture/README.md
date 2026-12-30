# Artin Conjecture

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.ArtinConjecture</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 189 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 2 abbrev, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/ArtinFormalism/ZetaStatement](../../../../Results/Clauses/GaloisRepresentations/ArtinFormalism/ZetaStatement.lean). Follow that import in reverse to see the surrounding argument.

[ArtinConjecture/Statement](Statement.lean) → [ArtinFormalism/ZetaStatement](../../../../Results/Clauses/GaloisRepresentations/ArtinFormalism/ZetaStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure FrobAt (v : HeightOneSpectrum (𝓞 F)) where
~~~

From [AbsoluteGaloisForm.lean](AbsoluteGaloisForm.lean#L24) at line 24

~~~lean
theorem IsFrob.mapsTo {v Q} {σ : Gal F} (h : IsFrob v Q σ) (ρ : Gal F →* GL (Fin N) ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FrobAt</code>](Statement.lean#L12) | — | <code>Mathlib</code> |
| [AbsoluteGaloisForm.lean](AbsoluteGaloisForm.lean) | [<code>IsFrob</code>](AbsoluteGaloisForm.lean#L19) | [<code>IsFrob.mapsTo</code>](AbsoluteGaloisForm.lean#L24) | [MaassForms/Classical](../MaassForms/Classical.lean) |
| [FiniteExtensionForm.lean](FiniteExtensionForm.lean) | [<code>instSMulCommClassAlgEquivRingOfIntegers</code>](FiniteExtensionForm.lean#L12) | [<code>frob_mem</code>](FiniteExtensionForm.lean#L23) | [MaassForms/Classical](../MaassForms/Classical.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [MaassForms/Classical](../MaassForms/Classical.lean) → [ArtinConjecture/AbsoluteGaloisForm](AbsoluteGaloisForm.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [ArtinConjecture/AbsoluteGaloisForm](AbsoluteGaloisForm.lean) → [ArtinConjecture/EulerProductHolomorphy](../../LFunctions/ArtinConjecture/EulerProductHolomorphy.lean) |
| SolubleTransfers | 4 | [ArtinConjecture/Statement](Statement.lean) → [SolubleTransfers/Statement](../SolubleTransfers/Statement.lean) |
| GaloisRepresentations | 3 | [ArtinConjecture/Statement](Statement.lean) → [GaloisRepresentations/ConjugateSelfDual](../GaloisRepresentations/ConjugateSelfDual.lean) |
| ArtinConjecture | 2 | [ArtinConjecture/Statement](Statement.lean) → [MainTheorems/ArtinDedekind](../../../../ArtinConjecture/GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
| AutomorphyLifting | 2 | [ArtinConjecture/Statement](Statement.lean) → [AutomorphyLifting/RegularWeightVariant](../AutomorphyLifting/RegularWeightVariant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
