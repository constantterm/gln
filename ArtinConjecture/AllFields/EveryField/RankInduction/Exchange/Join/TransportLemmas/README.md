# Transport Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.TransportLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [Exchange/Join/Transport](../Transport.lean). Follow that import in reverse to see the surrounding argument.

[TransportLemmas/Hypotheses](Hypotheses.lean) → [Join/Transport](../Transport.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L129) at line 129

~~~lean
theorem baseChange_blkWild_permuted (h : b' + D.N ≤ n + 1) (e : ∀ (v : EveryFieldAutomorphy.InV D) (a : Fin D.N), σ v.1 (sh b' a) = sh b a) (t) {τ : (𝔱.fr n S).Tower 𝔱.𝔫}
~~~

From [PrincipalSeriesChain.lean](PrincipalSeriesChain.lean#L36) at line 36

~~~lean
theorem chain [IsNoetherianRing A] (ok : y.Ok) (ok' : z.Ok) (sh : D.sharp z = D.sharp y) (ae : FactorsThroughGerm x) (hB : Halves p B B') (sw : IsSwap p B B' (wildIdeleCharacter D y) (wildIdeleCharacter…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficientClass.lean](MatrixCoefficientClass.lean) | [<code>IsCone</code>](MatrixCoefficientClass.lean#L37) | [<code>exists_red</code>](MatrixCoefficientClass.lean#L165) | [UnipotentRadical/Defs](../../UnipotentRadical/Defs.lean) |
| [PrincipalSeriesChain.lean](PrincipalSeriesChain.lean) | [<code>cx</code>](PrincipalSeriesChain.lean#L14) | [<code>chain</code>](PrincipalSeriesChain.lean#L36) | [MatrixCoefficientClass](MatrixCoefficientClass.lean) |
| [WildCharacters.lean](WildCharacters.lean) | [<code>psT</code>](WildCharacters.lean#L71) | [<code>isPs</code>](WildCharacters.lean#L129) | [Complexes/FiniteTriangle](../../../Complexes/FiniteTriangle.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>cst</code>](Hypotheses.lean#L31) | [<code>baseChange_blkWild_permuted</code>](Hypotheses.lean#L129) | [WildCharacters](WildCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentRadical | 3 | [UnipotentRadical/Main](../../UnipotentRadical/Main.lean) → [TransportLemmas/PrincipalSeriesChain](PrincipalSeriesChain.lean) |
| Complexes | 2 | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) → [TransportLemmas/PrincipalSeriesChain](PrincipalSeriesChain.lean) |
| BaseField.lean | 1 | [EveryField/BaseField](../../../../BaseField.lean) → [TransportLemmas/Hypotheses](Hypotheses.lean) |
| OrderingAction.lean | 1 | [Join/OrderingAction](../OrderingAction.lean) → [TransportLemmas/Hypotheses](Hypotheses.lean) |
| PartBaseChange.lean | 1 | [Join/PartBaseChange](../PartBaseChange.lean) → [TransportLemmas/MatrixCoefficientClass](MatrixCoefficientClass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport.lean | 2 | [TransportLemmas/Hypotheses](Hypotheses.lean) → [Join/Transport](../Transport.lean) |
| Purity | 1 | [TransportLemmas/WildCharacters](WildCharacters.lean) → [FaceLemmas/OrdinaryComplexEquivalence](../../../Purity/FaceLemmas/OrdinaryComplexEquivalence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
