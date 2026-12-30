# Formal Jets

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.FormalJets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 784 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 9 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Varieties/Fibre/PermutationGraphs](../PermutationGraphs.lean). Follow that import in reverse to see the surrounding argument.

[FormalJets/Defs](Defs.lean) → [Fibre/PermutationGraphs](../PermutationGraphs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_general`

In this directory, [FormalJets.GraphIdealPowers](GraphIdealPowers.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Blocks} )$

The conclusion is

$$
\exists D : \mathbb{N} , 0 \lt D \land \forall ( A : \mathsf{Type} ) \thinspace [ \mathsf{CommRing} \thinspace A ] , \mathsf{IsUnit} \thinspace ( D : A ) \to \mathsf{General} \thinspace A \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_general
    (S : Blocks) :
    ∃ D : ℕ, 0 < D ∧ ∀ (A : Type) [CommRing A], IsUnit (D : A) → General A S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GraphIdealPowers"]
    m2["MapsDefinedByForms"]
    m3["ReductionModPrime"]
    m4["ThickGraphs"]
    m5["SubbundleReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FormalJets.Main](Main.lean) · [FormalJets.GraphIdealPowers](GraphIdealPowers.lean) · [WeilCohomology.MapsDefinedByForms](../../WeilCohomology/MapsDefinedByForms.lean) · [FrobeniusGraph.ReductionModPrime](../FrobeniusGraph/ReductionModPrime.lean) · [Generic.ThickGraphs](../Generic/ThickGraphs.lean) · [FrobeniusGraph.SubbundleReduction](../FrobeniusGraph/SubbundleReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetFunctor.lean](JetFunctor.lean) | [<code>Nice</code>](JetFunctor.lean#L13) | [<code>Roomy.filtration</code>](JetFunctor.lean#L121) | [Jets/KernelWidth](../../Jets/KernelWidth.lean) |
| [OmegaSequence.lean](OmegaSequence.lean) | [<code>Models</code>](OmegaSequence.lean#L63) | [<code>omega</code>](OmegaSequence.lean#L177) | [JetFunctor](JetFunctor.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMeanOfLongWords</code>](Defs.lean#L25) | — | [FrobeniusGraph/Ideal](../FrobeniusGraph/Ideal.lean) |
| [Main.lean](Main.lean) | [<code>Valuation</code>](Main.lean#L102) | [<code>Valuation.jets</code>](Main.lean#L136) | [Defs](Defs.lean) |
| [SoundSheaves.lean](SoundSheaves.lean) | — | [<code>eventually_sound</code>](SoundSheaves.lean#L96) | [Main](Main.lean) |
| [GraphIdealPowers.lean](GraphIdealPowers.lean) | [<code>IsResidue</code>](GraphIdealPowers.lean#L73) | [<code>_root_.GaussianVarieties.Contract.Place.tendsto_N</code>](GraphIdealPowers.lean#L185) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 3 | [Jets/ChainKernel](../../Jets/ChainKernel.lean) → [FormalJets/JetFunctor](JetFunctor.lean) |
| Contraction | 2 | [Contraction/OrdinaryClasses](../../Contraction/OrdinaryClasses.lean) → [FormalJets/Defs](Defs.lean) |
| FrobeniusGraph | 2 | [FrobeniusGraph/Ideal](../FrobeniusGraph/Ideal.lean) → [FormalJets/Defs](Defs.lean) |
| Cubic | 1 | [Cubic/BoundedFamily](../Cubic/BoundedFamily.lean) → [FormalJets/Main](Main.lean) |
| WeilCohomology | 1 | [WeilCohomology/MapsDefinedByForms](../../WeilCohomology/MapsDefinedByForms.lean) → [FormalJets/GraphIdealPowers](GraphIdealPowers.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 4 | [FormalJets/SoundSheaves](SoundSheaves.lean) → [Generic/Smoothing](../Generic/Smoothing.lean) |
| Contraction | 3 | [FormalJets/OmegaSequence](OmegaSequence.lean) → [Contraction/KoszulExactness](../../Contraction/KoszulExactness.lean) |
| FrobeniusGraph | 1 | [FormalJets/GraphIdealPowers](GraphIdealPowers.lean) → [FrobeniusGraph/SubbundleReduction](../FrobeniusGraph/SubbundleReduction.lean) |
| LargePlace | 1 | [FormalJets/Main](Main.lean) → [LargePlace/AdditiveFunctions](../LargePlace/AdditiveFunctions.lean) |
| PermutationGraphs.lean | 1 | [FormalJets/Defs](Defs.lean) → [Fibre/PermutationGraphs](../PermutationGraphs.lean) |
