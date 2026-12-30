# Companion Isometry

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.CompanionIsometry</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 166 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompanionIsometry/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hom_congr`

In this directory, [CompanionIsometry.HomDimension](HomDimension.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{WDa} )$

- $\lbrace a \thinspace b \thinspace k : \mathbb{N} \rbrace$

- $( V : \mathsf{WD} \thinspace x \thinspace a )$

- $( U : \mathsf{WD} \thinspace x \thinspace b )$

- $( U^{\prime} : \mathsf{WD} \thinspace x \thinspace k )$

- $( e : U . \mathsf{tr} = U^{\prime} . \mathsf{tr} )$

The conclusion is

$$
\mathsf{hom} \thinspace V \thinspace U = \mathsf{hom} \thinspace V \thinspace U^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_congr
    (hA : WDa)
    {a b k : ℕ}
    (V : WD x a)
    (U : WD x b)
    (U' : WD x k)
    (e : U.tr = U'.tr) :
    hom V U = hom V U'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomSpaces"]
    m1["HomDimension"]
    m2["Traces"]
    m3["WeilRepresentations"]
    m4["GlobalComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligne.HomSpaces](../WeilDeligne/HomSpaces.lean) · [CompanionIsometry.HomDimension](HomDimension.lean) · [RanksAndTraces.Traces](../RanksAndTraces/Traces.lean) · [BaseChange.WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) · [CompanionIsometry.GlobalComparison](GlobalComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomDimension.lean](HomDimension.lean) | [<code>vec</code>](HomDimension.lean#L14) | [<code>hom_congr</code>](HomDimension.lean#L97) | [LocalComparison/CharacterMultiplicities](../../LFunctions/LocalComparison/CharacterMultiplicities.lean) |
| [GlobalComparison.lean](GlobalComparison.lean) | — | [<code>main</code>](GlobalComparison.lean#L14) | [HomDimension](HomDimension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>head</code>](Reduction.lean#L4) | [GlobalComparison](GlobalComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.monomialFactorReduction_holds</code>](Main.lean#L4) | [Reduction](Reduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ConditionalStatements/BaseChangePart01](../../Statements/ConditionalStatements/BaseChangePart01.lean) → [CompanionIsometry/Main](Main.lean) |
| LFunctions | 1 | [LocalComparison/CharacterMultiplicities](../../LFunctions/LocalComparison/CharacterMultiplicities.lean) → [CompanionIsometry/HomDimension](HomDimension.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Traces](../RanksAndTraces/Traces.lean) → [CompanionIsometry/HomDimension](HomDimension.lean) |
| WeilDeligne | 1 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [CompanionIsometry/HomDimension](HomDimension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompanionIsometry/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 1 | [CompanionIsometry/GlobalComparison](GlobalComparison.lean) → [BrauerInduction/TraceMultiplicity](../../LFunctions/BrauerInduction/TraceMultiplicity.lean) |
| SolubleLayers | 1 | [CompanionIsometry/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
