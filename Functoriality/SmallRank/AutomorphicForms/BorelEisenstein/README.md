# Borel Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.BorelEisenstein</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,509 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 2 structure, 10 abbrev, 14 instance, 249 theorem.

## Reading path

One exit from this directory is [BruhatDecomposition](BruhatDecomposition.lean), imported by [RealGroups/ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean). Follow that import in reverse to see the surrounding argument.

[BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_eq`

In this directory, [BorelEisenstein.BruhatDecomposition](BruhatDecomposition.lean#L958) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace \gamma^{\prime} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace K \rbrace$

The conclusion is

$$
\mathsf{cl} \thinspace \gamma = \mathsf{cl} \thinspace \gamma^{\prime} \leftrightarrow \gamma^{\prime} \cdot \gamma^{-1} \in \mathsf{BK} \thinspace K \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_eq
    {γ γ' : GL (Fin m) K} :
    cl γ = cl γ' ↔ γ' * γ⁻¹ ∈ BK K m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicHaarMeasure"]
    m1["BruhatDecomposition"]
    m2["LocalSections"]
    m3["Statements"]
    m4["WhittakerFamilies"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BorelEisenstein.AdelicHaarMeasure](AdelicHaarMeasure.lean) · [BorelEisenstein.BruhatDecomposition](BruhatDecomposition.lean) · [BorelEisenstein.LocalSections](LocalSections.lean) · [BorelEisenstein.Statements](Statements.lean) · [ArchimedeanWhittaker.WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) · [EisensteinSeries.Defs](../../../Statements/AutomorphicForms/EisensteinSeries/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>InShiftedDominantCone</code>](Statements.lean#L15) | [<code>exists_r</code>](Statements.lean#L561) | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| [AdelicHaarMeasure.lean](AdelicHaarMeasure.lean) | [<code>IsAdelicRestrictedProduct</code>](AdelicHaarMeasure.lean#L18) | [<code>e3</code>](AdelicHaarMeasure.lean#L743) | [Statements](Statements.lean) |
| [LocalSections.lean](LocalSections.lean) | [<code>BorelInducingData</code>](LocalSections.lean#L15) | [<code>e2</code>](LocalSections.lean#L264) | [Statements](Statements.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>IsTransitiveBelowLt</code>](BruhatDecomposition.lean#L1095) | [<code>UnitaryWhittaker.borelEisenstein_holds</code>](BruhatDecomposition.lean#L1845) | [LocalSections](LocalSections.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [RankinSelbergUnfolding/MinimalVectorTransference](../../LFunctions/RankinSelbergUnfolding/MinimalVectorTransference.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| Adeles | 2 | [ThetaSums/AdelicVectors](../../Adeles/ThetaSums/AdelicVectors.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| MeasureTheory | 1 | [QuotientMeasures/ArchimedeanQuotient](../../MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean) → [BorelEisenstein/AdelicHaarMeasure](AdelicHaarMeasure.lean) |
| RealGroups | 1 | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) → [BorelEisenstein/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ShuffleCount/OrbitCover](../../../../ArtinConjecture/GaloisFields/PadicGroups/ShuffleCount/OrbitCover.lean) |
| RealGroups | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) |
| Statements | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [EisensteinSeries/Defs](../../../Statements/AutomorphicForms/EisensteinSeries/Defs.lean) |
