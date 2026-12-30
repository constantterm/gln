# Simple Zeros

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.SimpleZeros</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 658 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 48 theorem.

## Reading path

One exit from this directory is [DeterminantPair](DeterminantPair.lean), imported by [EveryField/BlockStep/OpenConditions](../OpenConditions.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/DeterminantPair](DeterminantPair.lean) → [BlockStep/OpenConditions](../OpenConditions.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isRep`

In this directory, [SimpleZeros.DeterminantPair](DeterminantPair.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{MatRep} \thinspace D . K . G \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace O \rbrace$

- $( h : \forall a , \rho \thinspace a = g . \mathsf{mapMatrix} \thinspace ( ( \mathsf{uS} \thinspace W \thinspace D . K \thinspace n ) . \mathsf{mat} \thinspace a ) )$

The conclusion is

$$
\rho . \mathsf{IsRep} \thinspace O \thinspace S . \mathsf{set} \land \forall a , ( \mathsf{residue} \thinspace O ) . \mathsf{mapMatrix} \thinspace ( \rho \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isRep
    {ρ : MatRep D.K.G (Fin (n + 1)) O}
    (h : ∀ a, ρ a = g.mapMatrix ((uS W D.K n).mat a)) :
    ρ.IsRep O S.set ∧ ∀ a, (residue O).mapMatrix (ρ a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootNumberings"]
    m1["DeterminantPair"]
    m2["DualDefs"]
    m3["Quotient"]
    m4["OpenConditions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SimpleZeros.RootNumberings](RootNumberings.lean) · [SimpleZeros.DeterminantPair](DeterminantPair.lean) · [MainConjecture.DualDefs](../../MainConjecture/DualDefs.lean) · [DirectSums.Quotient](../../RankInduction/Purity/DirectSums/Quotient.lean) · [BlockStep.OpenConditions](../OpenConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerDeterminantMoments.lean](SelmerDeterminantMoments.lean) | [<code>Red</code>](SelmerDeterminantMoments.lean#L10) | [<code>simple_hard</code>](SelmerDeterminantMoments.lean#L67) | [FormalDisc/SimpleZeroStability](../FormalDisc/SimpleZeroStability.lean) |
| [RootNumberings.lean](RootNumberings.lean) | [<code>LevelHeckeData</code>](RootNumberings.lean#L60) | [<code>exists_norm</code>](RootNumberings.lean#L174) | [NumberedRoots/FrameVariables](../../RankInduction/NumberedRoots/FrameVariables.lean) |
| [DeterminantPair.lean](DeterminantPair.lean) | — | [<code>pair</code>](DeterminantPair.lean#L122) | [RootNumberings](RootNumberings.lean) |
| [SimpleAtPrime.lean](SimpleAtPrime.lean) | [<code>Spot</code>](SimpleAtPrime.lean#L26) | [<code>simple_at</code>](SimpleAtPrime.lean#L106) | [RootNumberings](RootNumberings.lean) |
| [NormVanishing.lean](NormVanishing.lean) | [<code>univ</code>](NormVanishing.lean#L14) | [<code>mem_ends</code>](NormVanishing.lean#L59) | [RootNumberings](RootNumberings.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [NumberedRoots/StageComplex](../../RankInduction/NumberedRoots/StageComplex.lean) → [SimpleZeros/NormVanishing](NormVanishing.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [SimpleZeros/NormVanishing](NormVanishing.lean) |
| MainConjecture | 2 | [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) → [SimpleZeros/DeterminantPair](DeterminantPair.lean) |
| Analysis | 1 | [Block/Existence](../../Analysis/Block/Existence.lean) → [SimpleZeros/SimpleAtPrime](SimpleAtPrime.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SimpleZeros/RootNumberings](RootNumberings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenConditions.lean | 3 | [SimpleZeros/DeterminantPair](DeterminantPair.lean) → [BlockStep/OpenConditions](../OpenConditions.lean) |
