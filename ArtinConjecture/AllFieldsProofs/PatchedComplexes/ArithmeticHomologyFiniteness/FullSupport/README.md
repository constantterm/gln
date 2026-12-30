# Full Support

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.FullSupport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 708 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [ArithmeticHomologyFiniteness/CompactInduction/Finiteness](../CompactInduction/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[FullSupport/Finiteness](Finiteness.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tr_zero`

In this directory, [FullSupport.CosetCoefficients](CosetCoefficients.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace x : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{tr} \thinspace L \thinspace b \thinspace x \thinspace ( 0 : \mathsf{GA} \thinspace K \thinspace N \to W ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_zero
    (b x : GA K N) :
    tr L b x (0 : GA K N → W) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NeatLevel"]
    m1["CosetCoefficients"]
    m2["VoronoiDomination"]
    m3["Finiteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FullSupport.NeatLevel](NeatLevel.lean) · [FullSupport.CosetCoefficients](CosetCoefficients.lean) · [FullSupport.VoronoiDomination](VoronoiDomination.lean) · [FullSupport.Finiteness](Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Domination.lean](Domination.lean) | [<code>Dom</code>](Domination.lean#L14) | [<code>Dom.of_retract</code>](Domination.lean#L56) | [Chains/ToCochainComplex](../../../../AllFields/Chains/ToCochainComplex.lean) |
| [HomotopyRetract.lean](HomotopyRetract.lean) | [<code>generalLinearListSystem</code>](HomotopyRetract.lean#L14) | [<code>dom_sys_univ_of_dom_gsys</code>](HomotopyRetract.lean#L55) | [Domination](Domination.lean) |
| [NeatLevel.lean](NeatLevel.lean) | [<code>lev</code>](NeatLevel.lean#L31) | [<code>isNeat_comap_lev</code>](NeatLevel.lean#L87) | [ZetaOperator/FiniteDomination](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) |
| [CosetCoefficients.lean](CosetCoefficients.lean) | [<code>tr</code>](CosetCoefficients.lean#L14) | [<code>finite_onCoset</code>](CosetCoefficients.lean#L131) | [NeatLevel](NeatLevel.lean) |
| [VoronoiDomination.lean](VoronoiDomination.lean) | [<code>Ψs</code>](VoronoiDomination.lean#L52) | [<code>dom_Ψs</code>](VoronoiDomination.lean#L208) | [CosetCoefficients](CosetCoefficients.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_homology_neat_full_support</code>](Finiteness.lean#L14) | [VoronoiDomination](VoronoiDomination.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Chains/CapProduct](../../../../AllFields/Chains/CapProduct.lean) → [FullSupport/HomotopyRetract](HomotopyRetract.lean) |
| CompactInduction | 3 | [CompactInduction/Defs](../CompactInduction/Defs.lean) → [FullSupport/Finiteness](Finiteness.lean) |
| SolubleLayers | 3 | [ZetaOperator/FiniteDomination](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) → [FullSupport/Finiteness](Finiteness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [FullSupport/Finiteness](Finiteness.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) |
| EmptySupport | 1 | [FullSupport/Finiteness](Finiteness.lean) → [EmptySupport/Finiteness](../EmptySupport/Finiteness.lean) |
| GroupHomology | 1 | [FullSupport/VoronoiDomination](VoronoiDomination.lean) → [GroupHomology/TotallyComplexArithmeticGroups](../GroupHomology/TotallyComplexArithmeticGroups.lean) |
