# Assembly

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Assembly</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EveryField/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [EveryField/Assembly](../Assembly.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem main (P : Proportion) : EF.Head :=
~~~

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
def HypAt (K₀ : DworkFamily.St.Fld) (p : ℕ) (Z : Finset ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HypAt</code>](Statement.lean#L5) | — | [Towers/PrimeRankDefs](../../../GaloisFields/AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [ExactTransfer.lean](ExactTransfer.lean) | [<code>Weak</code>](ExactTransfer.lean#L10) | [<code>exB</code>](ExactTransfer.lean#L141) | [StrongArtinGalois/ExactBaseChange](../../../GaloisFields/Assembly/StrongArtinGalois/ExactBaseChange.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>Sol</code>](ExponentialSums.lean#L46) | [<code>core</code>](ExponentialSums.lean#L68) | [AutomorphicFamilies/WeilTraceFamilies](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceFamilies.lean) |
| [VaryingPrime.lean](VaryingPrime.lean) | [<code>Tame</code>](VaryingPrime.lean#L18) | [<code>main</code>](VaryingPrime.lean#L77) | [ExponentialSums](ExponentialSums.lean) |
| [SolubleTotallyRealField.lean](SolubleTotallyRealField.lean) | — | [<code>comp_sol</code>](SolubleTotallyRealField.lean#L69) | [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>Has</code>](UnramifiedCharacters.lean#L16) | [<code>exists_subgroup</code>](UnramifiedCharacters.lean#L73) | [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) |
| [BoundedInduction.lean](BoundedInduction.lean) | — | [<code>bdd_ind</code>](BoundedInduction.lean#L49) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [InductionToRationals.lean](InductionToRationals.lean) | — | [<code>head</code>](InductionToRationals.lean#L56) | [BoundedInduction](BoundedInduction.lean) |
| [TransferLemmas.lean](TransferLemmas.lean) | — | [<code>nodes</code>](TransferLemmas.lean#L4) | [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| [ArtinTheorems.lean](ArtinTheorems.lean) | — | [<code>a01</code>](ArtinTheorems.lean#L19) | [TransferLemmas](TransferLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArtinTheorems](ArtinTheorems.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 16 | [AbelianTwists/Main](../../../GaloisFields/AutomorphicForms/AbelianTwists/Main.lean) → [Assembly/ArtinTheorems](ArtinTheorems.lean) |
| SolubleLayers | 8 | [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → [Assembly/ArtinTheorems](ArtinTheorems.lean) |
| Statement.lean | 1 | [EveryField/Statement](../Statement.lean) → [Assembly/InductionToRationals](InductionToRationals.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Assembly/Main](Main.lean) → [EveryField/Assembly](../Assembly.lean) |
| Automorphy | 1 | [Assembly/Statement](Statement.lean) → [Automorphy/Proportion](../Automorphy/Proportion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
