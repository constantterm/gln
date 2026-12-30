# Centre

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Centre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 763 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 77 theorem.

## Reading path

One exit from this directory is [CentralCharacters](CentralCharacters.lean), imported by [RankInduction/Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean). Follow that import in reverse to see the surrounding argument.

[Centre/CentralCharacters](CentralCharacters.lean) → [Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CentralCharacters.lean](CentralCharacters.lean#L68) at line 68

~~~lean
theorem centre_blk {B : Blk N M D.K} (le : B.V ⊆ wild p _) (o : Fin M → Fin N) (ho : ∀ v ∈ B.V, ∀ k, B.idx v k = o k) {π : Tower M D.K (TruncatedStageRing Λ)}
~~~

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem centre (ok : y.st.Ok) (W : D.WildCentre τ t I Ω) (T : TameCentre y Ω) {x : StageRingProduct (TruncatedStageRing Λ) →+* A} (ae : FactorsThroughGerm x) (k : ∀ r ∈ I, x (algebraMap _ _ r) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarActions.lean](ScalarActions.lean) | [<code>IsNullHomotopyWitness</code>](ScalarActions.lean#L16) | [<code>IsPoly.tensor</code>](ScalarActions.lean#L164) | [PatchedComplexes/FixedFieldDefs](../FixedFieldDefs.lean) |
| [Chains.lean](Chains.lean) | [<code>sca</code>](Chains.lean#L15) | [<code>Acts.hecke</code>](Chains.lean#L113) | [ScalarActions](ScalarActions.lean) |
| [Chart.lean](Chart.lean) | [<code>IsNorm</code>](Chart.lean#L17) | [<code>poly_τ</code>](Chart.lean#L141) | [Chains](Chains.lean) |
| [Main.lean](Main.lean) | [<code>WildCentre</code>](Main.lean#L97) | [<code>centre</code>](Main.lean#L151) | [Chart](Chart.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | — | [<code>centre_blk</code>](CentralCharacters.lean#L68) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Hecke/AdelicOperators](../../../Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [Centre/Chart](Chart.lean) |
| IwahoriLevel | 2 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Centre/Chart](Chart.lean) |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [Centre/ScalarActions](ScalarActions.lean) |
| Chains | 1 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [Centre/Chains](Chains.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [Centre/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Centre/CentralCharacters](CentralCharacters.lean) → [Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean) |
| Compressions | 1 | [Centre/Chart](Chart.lean) → [Rigidity/CentralUnitAction](../../Compressions/Rigidity/CentralUnitAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
