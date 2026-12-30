# Archimedean Models

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels</code>

**Scope.** 0 local files, 406 Lean files including subdirectories, 30,716 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 269 def, 11 structure, 19 abbrev, 9 instance, 1,729 theorem, 175 lemma.

## Reading path

One exit from this directory is [RealGroups/DixmierMalliavin/Euclidean](RealGroups/DixmierMalliavin/Euclidean.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DixmierMalliavin/Euclidean](RealGroups/DixmierMalliavin/Euclidean.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lowerIndex_eq_iff`

In this subtree, [RowDeterminants.FirstRowExpansion](LieTheory/RowDeterminants/FirstRowExpansion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace l \rbrace$

The conclusion is

$$
\mathsf{lw} \thinspace a = \mathsf{lw} \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lowerIndex_eq_iff
    {a b : Fin l} :
    lw a = lw b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedDiagonal"]
    m1["FirstRowExpansion"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Polynomiality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RowDeterminants.ShiftedDiagonal](LieTheory/RowDeterminants/ShiftedDiagonal.lean) · [RowDeterminants.FirstRowExpansion](LieTheory/RowDeterminants/FirstRowExpansion.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [CapelliOperator.Polynomiality](RealGroups/CapelliOperator/Polynomiality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 2 | [<code>main</code>](Adeles/InfinitePart/MatrixProductDecomposition.lean#L90) |
| [Analysis](Analysis/README.md) | 4 | [<code>main</code>](Analysis/VanishingOrder/Leibniz.lean#L18) |
| [AutomorphicForms](AutomorphicForms/README.md) | 22 | [<code>main</code>](AutomorphicForms/CuspFormConvolution/CentralActionAtInfinity.lean#L6) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 21 | [<code>main</code>](HarmonicAnalysis/ApproximateIdentity/Main.lean#L6) |
| [LFunctions](LFunctions/README.md) | 80 | [<code>main</code>](LFunctions/ArchimedeanGammaFactor/EntireFunctions.lean#L11) |
| [LieTheory](LieTheory/README.md) | 14 | [<code>main</code>](LieTheory/CapelliIdentity/Expansion.lean#L82) |
| [RealGroups](RealGroups/README.md) | 257 | [<code>main</code>](RealGroups/DixmierMalliavin/Euclidean.lean#L41) |
| [RepresentationTheory](RepresentationTheory/README.md) | 6 | [<code>main</code>](RepresentationTheory/SchurLemma/Main.lean#L11) |

## Inputs from outside

369 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 186 | [ArchimedeanModels/AdelicKernels](../../ArchimedeanModels/AdelicKernels.lean) → [OrthogonalComplement/Part01](AutomorphicForms/OrthogonalComplement/Part01.lean) |
| ArchimedeanWhittakerIntegrals | 59 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Admissibility/HeightBound](RealGroups/Admissibility/HeightBound.lean) |
| JacquetFunctionals | 32 | [JacquetFunctionals/IwasawaFlatSections](../../JacquetFunctionals/IwasawaFlatSections.lean) → [Admissibility/ConjugationInvariance](RealGroups/Admissibility/ConjugationInvariance.lean) |
| ArchimedeanParameters | 31 | [ArchimedeanParameters/Statement](../../ArchimedeanParameters/Statement.lean) → [ArchimedeanPlaces/Transport](RealGroups/ArchimedeanPlaces/Transport.lean) |
| ArchimedeanRankinSelberg | 15 | [ArchimedeanRankinSelberg/BlockMeasures](../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [ArchimedeanGodementJacquet/SchwartzTranslate](LFunctions/ArchimedeanGodementJacquet/SchwartzTranslate.lean) |

## Used outside by

244 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 177 | [InfinitePart/MatrixProductDecomposition](Adeles/InfinitePart/MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 19 | [ArchimedeanGammaFactor/BumpFunction](LFunctions/ArchimedeanGammaFactor/BumpFunction.lean) → [Approximation/PureTensors](../ArchimedeanConverse/Approximation/PureTensors.lean) |
| ArchimedeanParameters | 19 | [AdelicComparison/EnumerationOfPlaces](RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [InvariantMeasure/LocalComparison](../ArchimedeanParameters/InvariantMeasure/LocalComparison.lean) |
| ArchimedeanBounds | 8 | [RowDeterminants/ShiftedDiagonal](LieTheory/RowDeterminants/ShiftedDiagonal.lean) → [ArchimedeanBounds/EnvelopingIdentity](../ArchimedeanBounds/EnvelopingIdentity.lean) |
| ArchimedeanRankinSelberg | 5 | [WhittakerCutoff/AnalyticContinuation](RealGroups/WhittakerCutoff/AnalyticContinuation.lean) → [WeakFunctionalEquation/LeftHolomorphy](../ArchimedeanRankinSelberg/WeakFunctionalEquation/LeftHolomorphy.lean) |
