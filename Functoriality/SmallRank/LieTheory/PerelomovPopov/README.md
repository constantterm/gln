# Perelomov Popov

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.PerelomovPopov</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,065 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 96 def, 2 structure, 2 abbrev, 341 theorem.

## Reading path

One exit from this directory is [GelfandWords](GelfandWords.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[PerelomovPopov/GelfandWords](GelfandWords.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cS_congr`

In this directory, [PerelomovPopov.GeneratingIdentity](GeneratingIdentity.lean#L412) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace g \thinspace g^{\prime} : \mathbb{N} \to \mathbb{C} \rbrace$

- $\lbrace K : \mathbb{N} \rbrace$

- $( h : \forall k \le K , g \thinspace k = g^{\prime} \thinspace k )$

The conclusion is

$$
\forall k \le K , \mathsf{cS} \thinspace N \thinspace g \thinspace k = \mathsf{cS} \thinspace N \thinspace g^{\prime} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cS_congr
    {N : ℕ}
    {g g' : ℕ → ℂ}
    {K : ℕ}
    (h : ∀ k ≤ K, g k = g' k) :
    ∀ k ≤ K, cS N g k = cS N g' k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Injectivity"]
    m1["GeneratingIdentity"]
    m2["LeviCentre"]
    m3["IsotypicModules"]
    m4["GelfandWords"]
    m5["SpectralLocalisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PerelomovPopov.Injectivity](Injectivity.lean) · [PerelomovPopov.GeneratingIdentity](GeneratingIdentity.lean) · [PerelomovPopov.LeviCentre](LeviCentre.lean) · [LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [PerelomovPopov.GelfandWords](GelfandWords.lean) · [TwistedSpectralSide.SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Injectivity.lean](Injectivity.lean) | [<code>ppP</code>](Injectivity.lean#L15) | [<code>hc_main</code>](Injectivity.lean#L368) | <code>Mathlib.RingTheory.PowerSeries.Basic</code> |
| [LeviCentre.lean](LeviCentre.lean) | [<code>Gd</code>](LeviCentre.lean#L1604) | [<code>aT_conj</code>](LeviCentre.lean#L1704) | [TwistedSpectralSide/IteratedConstantTerms](../../TraceFormula/TwistedSpectralSide/IteratedConstantTerms.lean) |
| [GeneratingIdentity.lean](GeneratingIdentity.lean) | [<code>PerelomovPopovGeneratingIdentity</code>](GeneratingIdentity.lean#L13) | [<code>genShift</code>](GeneratingIdentity.lean#L855) | [LeviCentre](LeviCentre.lean) |
| [GelfandWords.lean](GelfandWords.lean) | [<code>Ok</code>](GelfandWords.lean#L264) | [<code>levelE</code>](GelfandWords.lean#L1658) | [GeneratingIdentity](GeneratingIdentity.lean) |
| [EmptyWord.lean](EmptyWord.lean) | [<code>CWGenR</code>](EmptyWord.lean#L198) | [<code>S.regD</code>](EmptyWord.lean#L392) | [GelfandWords](GelfandWords.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [PerelomovPopov/EmptyWord](EmptyWord.lean) |
| AutomorphicForms | 4 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [PerelomovPopov/LeviCentre](LeviCentre.lean) |
| RealGroups | 4 | [ChainMapKernels/TwistedDivergence](../../RealGroups/ChainMapKernels/TwistedDivergence.lean) → [PerelomovPopov/EmptyWord](EmptyWord.lean) |
| Adeles | 1 | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) → [PerelomovPopov/LeviCentre](LeviCentre.lean) |
| Analysis | 1 | [SpectralTheory/CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) → [PerelomovPopov/GelfandWords](GelfandWords.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| Reciprocity | 6 | [PerelomovPopov/GeneratingIdentity](GeneratingIdentity.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| ArtinConjecture | 1 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [ModerateGrowth/IsobaricData](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/ModerateGrowth/IsobaricData.lean) |
| HarmonicAnalysis | 1 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [Regularity/Smoothing](../../HarmonicAnalysis/Regularity/Smoothing.lean) |
