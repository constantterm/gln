# Rigid Spaces

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 4,685 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 5 instance, 183 theorem.

## Reading path

One exit from this directory is [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) → [RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ofList_le`

In this subtree, [RegularSequences.Basic](RegularSequences/Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{List} \thinspace A \rbrace$

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{ofList} \thinspace z \le I \leftrightarrow \forall a \in z , a \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofList_le
    {z : List A}
    {I : Ideal A} :
    Ideal.ofList z ≤ I ↔ ∀ a ∈ z, a ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["CohenMacaulay"]
    m3["RegularLocalRings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RigidSpaces.Defs](../../AllFields/RigidSpaces/Defs.lean) · [RegularSequences.Basic](RegularSequences/Basic.lean) · [RigidSpaces.CohenMacaulay](../../AllFields/RigidSpaces/CohenMacaulay.lean) · [RigidSpaces.RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuslanderBuchsbaum](AuslanderBuchsbaum/README.md) | 7 | [<code>ufd_of</code>](AuslanderBuchsbaum/Main.lean#L260) |
| [CohenMacaulayFlatness](CohenMacaulayFlatness/README.md) | 2 | [<code>iwasawa_finite_fibre</code>](CohenMacaulayFlatness/PowerSeriesCompletions.lean#L81) |
| [CohenMacaulayRings](CohenMacaulayRings/README.md) | 4 | [<code>height_add_height</code>](CohenMacaulayRings/DimensionFormula.lean#L265) |
| [CotangentAndFlatness](CotangentAndFlatness/README.md) | 3 | [<code>indep_of_derivation</code>](CotangentAndFlatness/CotangentIndependence.lean#L197) |
| [KunzHeightFormula](KunzHeightFormula/README.md) | 3 | [<code>primeClosureDim_eq_main</code>](KunzHeightFormula/PrimeChains.lean#L121) |
| [RegularLocalization](RegularLocalization/README.md) | 1 | [<code>isRegularRing_of_isRegularLocalRing</code>](RegularLocalization/Main.lean#L150) |
| [RegularSequences](RegularSequences/README.md) | 1 | [<code>of_quotient</code>](RegularSequences/Basic.lean#L497) |
| [RegularityAscent](RegularityAscent/README.md) | 1 | [<code>iwasawa</code>](RegularityAscent/Main.lean#L290) |
| [RegularityDescent](RegularityDescent/README.md) | 2 | [<code>isRegularLocalRing_of_flat_of_finiteFreeResolution</code>](RegularityDescent/FlatDescent.lean#L11) |
| [TangentVectors](TangentVectors/README.md) | 1 | [<code>exists_kernel</code>](TangentVectors/Basic.lean#L349) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [RigidSpaces/CohenMacaulay](../../AllFields/RigidSpaces/CohenMacaulay.lean) → [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) |
| FiniteFreeResolutions | 6 | [FiniteFreeResolutions/GlobalBound](../FiniteFreeResolutions/GlobalBound.lean) → [RegularLocalization/Main](RegularLocalization/Main.lean) |
| SolubleLayers | 6 | [CompleteLocalRings/CompleteNoetherian](../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [RegularityAscent/Main](RegularityAscent/Main.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [CotangentAndFlatness/FlatnessCriterion](CotangentAndFlatness/FlatnessCriterion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) → [RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean) |
