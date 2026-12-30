# Valued Embeddings

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.ValuedEmbeddings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 958 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 2 abbrev, 139 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ValuationExtension/Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuedEmbeddings/Main](Main.lean) → [Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mod_le_iff`

In this directory, [ValuedEmbeddings.ExtensionToSubmodules](ExtensionToSubmodules.lean#L186) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : P . \mathsf{mods} \thinspace M )$

- $( n : P . \mathsf{mods} \thinspace N )$

The conclusion is

$$
h . \mathsf{mod} \thinspace M \le h . \mathsf{mod} \thinspace N \leftrightarrow M \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mod_le_iff
    (m : P.mods M)
    (n : P.mods N) :
    h.mod M ≤ h.mod N ↔ M ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedSubfields"]
    m1["ExtensionToSubmodules"]
    m2["GreatestSubspace"]
    m3["ExtensionToFibres"]
    m4["CyclicVariable"]
    m5["CountableFamilies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ValuedEmbeddings.ValuedSubfields](ValuedSubfields.lean) · [ValuedEmbeddings.ExtensionToSubmodules](ExtensionToSubmodules.lean) · [LatticeBases.GreatestSubspace](../../../Foundations/LatticeBases/GreatestSubspace.lean) · [ValuedEmbeddings.ExtensionToFibres](ExtensionToFibres.lean) · [Gauss.CyclicVariable](../Gauss/CyclicVariable.lean) · [Layers.CountableFamilies](../Layers/CountableFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedTests.lean](ReducedTests.lean) | [<code>polyball</code>](ReducedTests.lean#L12) | [<code>map</code>](ReducedTests.lean#L134) | [ValuedFields/ArtinReesKrull](../../../Foundations/ValuedFields/ArtinReesKrull.lean) |
| [ValuedSubfields.lean](ValuedSubfields.lean) | [<code>Pairing</code>](ValuedSubfields.lean#L10) | [<code>hasTwists</code>](ValuedSubfields.lean#L182) | [ReducedTests](ReducedTests.lean) |
| [ExtensionToSubmodules.lean](ExtensionToSubmodules.lean) | [<code>ballImage</code>](ExtensionToSubmodules.lean#L12) | [<code>mod_move</code>](ExtensionToSubmodules.lean#L207) | [ValuedSubfields](ValuedSubfields.lean) |
| [ExtensionToFibres.lean](ExtensionToFibres.lean) | [<code>fibres</code>](ExtensionToFibres.lean#L13) | [<code>resField_apply</code>](ExtensionToFibres.lean#L158) | [ExtensionToSubmodules](ExtensionToSubmodules.lean) |
| [CountableTests.lean](CountableTests.lean) | [<code>BlockTest</code>](CountableTests.lean#L25) | [<code>exists_valued_emb_of_countable_copies</code>](CountableTests.lean#L91) | [ValuedSubfields](ValuedSubfields.lean) |
| [SingleSiteAutomorphism.lean](SingleSiteAutomorphism.lean) | — | [<code>exists_merge</code>](SingleSiteAutomorphism.lean#L31) | [Series/BoundedFunctions](../BoundedFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L15) | — | [ValuedSubfields](ValuedSubfields.lean) |
| [Main.lean](Main.lean) | — | [<code>HugePrime.exists_terms</code>](Main.lean#L39) | [Defs](Defs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ValuedLimits/Saturation](../../../Foundations/ValuedLimits/Saturation.lean) → [ValuedEmbeddings/Main](Main.lean) |
| Orbits | 4 | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) → [ValuedEmbeddings/CountableTests](CountableTests.lean) |
| BoundedFunctions.lean | 2 | [Series/BoundedFunctions](../BoundedFunctions.lean) → [ValuedEmbeddings/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Specialisation](../../../../MaassForms/RichFields/Specialisation.lean) → [ValuedEmbeddings/ValuedSubfields](ValuedSubfields.lean) |
| Points | 2 | [RandomPoints/TypicalPrimes](../../../Points/RandomPoints/TypicalPrimes.lean) → [ValuedEmbeddings/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableCopies | 6 | [ValuedEmbeddings/Main](Main.lean) → [CountableCopies/Existence](../CountableCopies/Existence.lean) |
| TwoPrimes | 6 | [ValuedEmbeddings/Main](Main.lean) → [Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean) |
| Frames | 3 | [ValuedEmbeddings/SingleSiteAutomorphism](SingleSiteAutomorphism.lean) → [SemistableLattices/Main](../../Frames/SemistableLattices/Main.lean) |
| Gauss | 3 | [ValuedEmbeddings/Defs](Defs.lean) → [Gauss/Main](../Gauss/Main.lean) |
| Layers | 3 | [ValuedEmbeddings/ExtensionToFibres](ExtensionToFibres.lean) → [Layers/CommutingClasses](../Layers/CommutingClasses.lean) |
