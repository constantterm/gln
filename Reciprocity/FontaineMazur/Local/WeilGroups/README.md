# Weil Groups

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.WeilGroups</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,216 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 31 def, 9 structure, 1 inductive, 284 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Parameters/AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroups/OnePrime](OnePrime.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem`

In this directory, [WeilGroups.InvariantMeasure](InvariantMeasure.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\exists \varphi \in \mathsf{localSet} \thinspace \kappa , \varphi . u = j \cdot \mathsf{log} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem
    (j : ℕ) :
    ∃ φ ∈ localSet κ, φ.u = j * log q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangleInequality"]
    m1["InvariantMeasure"]
    m2["FinitePlaces"]
    m3["WeilGroup"]
    m4["WeilKernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeilGroups.TriangleInequality](TriangleInequality.lean) · [WeilGroups.InvariantMeasure](InvariantMeasure.lean) · [WeilGroups.FinitePlaces](FinitePlaces.lean) · [WeilGroups.WeilGroup](WeilGroup.lean) · [WeilGroups.WeilKernel](WeilKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalDensity.lean](MaximalDensity.lean) | [<code>IsFlattened</code>](MaximalDensity.lean#L10) | [<code>ae_eq_smul_volume</code>](MaximalDensity.lean#L128) | <code>Mathlib</code> |
| [Cesaro.lean](Cesaro.lean) | — | [<code>tendsto_cesaro_pow</code>](Cesaro.lean#L14) | <code>Mathlib</code> |
| [TriangleInequality.lean](TriangleInequality.lean) | [<code>IsAway</code>](TriangleInequality.lean#L13) | [<code>IsLocalKernel.eventually_min_le_measure</code>](TriangleInequality.lean#L285) | [Local/Defs](../Defs.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>IsPrimeKernel</code>](InvariantMeasure.lean#L26) | [<code>tendsto_integral_sub</code>](InvariantMeasure.lean#L112) | [TriangleInequality](TriangleInequality.lean) |
| [Degree.lean](Degree.lean) | [<code>IsFrobeniusPow</code>](Degree.lean#L9) | [<code>smul_mem_iff</code>](Degree.lean#L41) | [Local/Level](../Level.lean) |
| [Separable.lean](Separable.lean) | — | [<code>notMem_ramified_iff</code>](Separable.lean#L61) | [Degree](Degree.lean) |
| [ExplicitFormulaMeasure.lean](ExplicitFormulaMeasure.lean) | [<code>HasTerms</code>](ExplicitFormulaMeasure.lean#L37) | [<code>termMeasure_diff</code>](ExplicitFormulaMeasure.lean#L195) | [Conductor/DedekindExplicitFormula](../../WeilPairing/Conductor/DedekindExplicitFormula.lean) |
| [Krasner.lean](Krasner.lean) | — | [<code>exists_level_absorbing</code>](Krasner.lean#L65) | [Separable](Separable.lean) |
| [OnePrime.lean](OnePrime.lean) | — | [<code>prime_eq_of_products</code>](OnePrime.lean#L108) | [Separable](Separable.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>Tower.ae_exists_prime_of_terms</code>](WeilGroup.lean#L34) | [OnePrime](OnePrime.lean) |
| [SubfieldPairing.lean](SubfieldPairing.lean) | — | [<code>atOne_subgroup</code>](SubfieldPairing.lean#L84) | [Zeros/Conductor](../../Zeros/Conductor.lean) |
| [WeilKernel.lean](WeilKernel.lean) | [<code>rectangle</code>](WeilKernel.lean#L17) | [<code>ae_frobeniusVonMangoldt_ne_zero</code>](WeilKernel.lean#L242) | [SubfieldPairing](SubfieldPairing.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>rootExponent</code>](Discriminant.lean#L16) | [<code>Tower.setLIntegral_le_rootExponent</code>](Discriminant.lean#L87) | [WeilKernel](WeilKernel.lean) |
| [Frequencies.lean](Frequencies.lean) | [<code>logFrequencies</code>](Frequencies.lean#L15) | [<code>ae_isPrimeKernel</code>](Frequencies.lean#L96) | [WeilKernel](WeilKernel.lean) |
| [Archimedean.lean](Archimedean.lean) | [<code>IsRealPlace</code>](Archimedean.lean#L20) | — | [Frequencies](Frequencies.lean) |
| [BrunnMinkowski.lean](BrunnMinkowski.lean) | [<code>onLine</code>](BrunnMinkowski.lean#L15) | [<code>real_other_le</code>](BrunnMinkowski.lean#L123) | [Frequencies](Frequencies.lean) |
| [Eigenspace.lean](Eigenspace.lean) | [<code>twistedMean</code>](Eigenspace.lean#L16) | [<code>le_count</code>](Eigenspace.lean#L161) | [Frequencies](Frequencies.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>setLIntegral_ramification_le</code>](FinitePlaces.lean#L22) | [Frequencies](Frequencies.lean) |
| [Moments.lean](Moments.lean) | [<code>IsAngle</code>](Moments.lean#L27) | — | [Archimedean](Archimedean.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>conjugations</code>](ComplexConjugation.lean#L16) | [<code>ae_mem_conjugations</code>](ComplexConjugation.lean#L203) | [BrunnMinkowski](BrunnMinkowski.lean) |
| [MatrixCoefficient.lean](MatrixCoefficient.lean) | [<code>IsCoefficient</code>](MatrixCoefficient.lean#L60) | [<code>exists_forall_eq</code>](MatrixCoefficient.lean#L98) | [Moments](Moments.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>IsSpread</code>](InfinitePlaces.lean#L38) | [<code>CarriesInfinity.exists_places</code>](InfinitePlaces.lean#L216) | [ComplexConjugation](ComplexConjugation.lean) |
| [ArchimedeanChart.lean](ArchimedeanChart.lean) | [<code>complexGroup</code>](ArchimedeanChart.lean#L28) | [<code>isCoefficient</code>](ArchimedeanChart.lean#L136) | [InfinitePlaces](InfinitePlaces.lean) |
| [TraceRelations.lean](TraceRelations.lean) | [<code>IsPolynomial</code>](TraceRelations.lean#L16) | [<code>exists_of_mem_support</code>](TraceRelations.lean#L156) | [InfinitePlaces](InfinitePlaces.lean) |
| [RealWeilGroup.lean](RealWeilGroup.lean) | — | [<code>exists_places</code>](RealWeilGroup.lean#L56) | [TraceRelations](TraceRelations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 3 | [Local/Tower](../Tower.lean) → [WeilGroups/FinitePlaces](FinitePlaces.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeilGroups/OnePrime](OnePrime.lean) |
| Character | 1 | [Galois/Inertia](../../Character/Galois/Inertia.lean) → [WeilGroups/Separable](Separable.lean) |
| Defs.lean | 1 | [Local/Defs](../Defs.lean) → [WeilGroups/TriangleInequality](TriangleInequality.lean) |
| Level.lean | 1 | [Local/Level](../Level.lean) → [WeilGroups/Degree](Degree.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 7 | [WeilGroups/ComplexConjugation](ComplexConjugation.lean) → [Sign/VanishingTrace](../Infinity/Sign/VanishingTrace.lean) |
| Parameters | 7 | [WeilGroups/OnePrime](OnePrime.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) |
| MaximumPrinciple | 2 | [WeilGroups/TriangleInequality](TriangleInequality.lean) → [MaximumPrinciple/BumpFunctions](../MaximumPrinciple/BumpFunctions.lean) |
| Automorphy | 1 | [WeilGroups/Degree](Degree.lean) → [PlacesOverEll/WeilGroup](../../Automorphy/CMFields/PlacesOverEll/WeilGroup.lean) |
| PadicHodgeTheory | 1 | [WeilGroups/Frequencies](Frequencies.lean) → [Global/ArtinMeasure](../../../../PadicHodgeTheory/DeRham/Global/ArtinMeasure.lean) |
