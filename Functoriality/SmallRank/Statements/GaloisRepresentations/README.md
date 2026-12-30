# Galois Representations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.GaloisRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 115 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure.

## Reading path

One exit from this directory is [Polarisable](Polarisable.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/Polarisable](Polarisable.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Polarisable.lean](Polarisable.lean#L7) at line 7

~~~lean
def RegAlgTw (f : RamanujanSelberg.Form K) (e : ℤ) : Prop := ∀ τ : K →+* ℂ, ∃ l, RamanujanSelberg.HasInfinitesimalCharacter τ f.φ l ∧ l.Nodup ∧
~~~

From [HeckePolynomialRationality.lean](HeckePolynomialRationality.lean#L5) at line 5

~~~lean
def Rational : Prop := ∀ (K : Type) [Field K] [NumberField K] [IsCMField K] (f : RamanujanSelberg.Form K), RegAlg f → ConjSelfDual f →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | [<code>RegAlg</code>](ConjugateSelfDual.lean#L8) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [ConjugateSelfDualRepresentations.lean](ConjugateSelfDualRepresentations.lean) | [<code>CuspRep</code>](ConjugateSelfDualRepresentations.lean#L10) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [HeckePolynomialRationality.lean](HeckePolynomialRationality.lean) | [<code>Rational</code>](HeckePolynomialRationality.lean#L5) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [Polarisable.lean](Polarisable.lean) | [<code>RegAlgTw</code>](Polarisable.lean#L7) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [SelfDualTotallyReal.lean](SelfDualTotallyReal.lean) | [<code>SelfDual</code>](SelfDualTotallyReal.lean#L5) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [GaloisRepresentations/HeckePolynomialRationality](HeckePolynomialRationality.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Reciprocity | 4 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [MainTheorems/BaseHypotheses](../../../../Reciprocity/AllWeights/Assembly/MainTheorems/BaseHypotheses.lean) |
| AutomorphyLifting | 3 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [AutomorphyLifting/RegularWeightVariant](../AutomorphyLifting/RegularWeightVariant.lean) |
| ArtinConjecture | 2 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [AutomorphicForms/Defs](../../../../ArtinConjecture/GaloisFields/Statements/AutomorphicForms/Defs.lean) |
| AutomorphicForms | 1 | [GaloisRepresentations/Polarisable](Polarisable.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
