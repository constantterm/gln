# Sheet Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.SheetLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 structure, 25 theorem.

## Reading path

One exit from this directory is [SheetOverWeights](SheetOverWeights.lean), imported by [Exchange/Join/Sheet](../Sheet.lean). Follow that import in reverse to see the surrounding argument.

[SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [Join/Sheet](../Sheet.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [SheetOverWeights.lean](SheetOverWeights.lean#L78) at line 78

~~~lean
theorem exists_relWt_generators (_ : IsNoetherianRing (_ ⧸ hecke (Cond.locus {} 𝔶 S))) (h : Inner (Cond.locus {} 𝔶 S) 𝔭 𝔶) [IsNoetherianRing B] {κ : 𝕋 O D.K n →+* B} (s : Surjective κ)
~~~

From [InertiaBasis.lean](InertiaBasis.lean#L71) at line 71

~~~lean
theorem exists_move (U : IsUnobstructed₃ 𝔶 S) (h : Cond.At {} 𝔶) (N : Nice (Cond.locus {} 𝔶 S) 𝔭 𝔶) [Algebra O B] [IsDomain B] [CharZero B] [IsCNL B] (f : 𝒰 O D.K n →ₐ[O] B) [IsLocalHom f]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | — | [<code>descend</code>](Unramified.lean#L98) | [RankInduction/TangentVectors](../../../TangentVectors.lean) |
| [InertiaBasis.lean](InertiaBasis.lean) | [<code>IsInert</code>](InertiaBasis.lean#L7) | [<code>exists_move</code>](InertiaBasis.lean#L71) | [ClearPoints/WildCharacters](../../../Purity/ClearPoints/WildCharacters.lean) |
| [SheetOverWeights.lean](SheetOverWeights.lean) | — | [<code>exists_relWt_generators</code>](SheetOverWeights.lean#L78) | [InertiaBasis](InertiaBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [SheetLemmas/Unramified](Unramified.lean) |
| GaloisLoci.lean | 1 | [Exchange/GaloisLoci](../../GaloisLoci.lean) → [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) |
| Neighbourhood.lean | 1 | [Join/Neighbourhood](../Neighbourhood.lean) → [SheetLemmas/Unramified](Unramified.lean) |
| Purity | 1 | [ClearPoints/WildCharacters](../../../Purity/ClearPoints/WildCharacters.lean) → [SheetLemmas/InertiaBasis](InertiaBasis.lean) |
| TangentVectors.lean | 1 | [RankInduction/TangentVectors](../../../TangentVectors.lean) → [SheetLemmas/Unramified](Unramified.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 1 | [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [SiteLemmas/WeightParameters](../../../Purity/ArcLemmas/SiteLemmas/WeightParameters.lean) |
| Sheet.lean | 1 | [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [Join/Sheet](../Sheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
