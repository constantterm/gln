# Unitary Groups

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.UnitaryGroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,239 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 85 theorem, 66 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RestrictedTensorProducts/Hypotheses](../../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/Main](Main.lean) → [RestrictedTensorProducts/Hypotheses](../../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_orth`

In this directory, [UnitaryGroups.TransposeSemisimple](TransposeSemisimple.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Submodule} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n \to K ) )$

The conclusion is

$$
\mathsf{finrank} \thinspace K \thinspace ( \mathsf{orth} \thinspace U ) = n - \mathsf{finrank} \thinspace K \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma finrank_orth
    (U : Submodule K (Fin n → K)) :
    finrank K (orth U) = n - finrank K U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenformStatements"]
    m1["TransposeSemisimple"]
    m2["LocalGlobalCompatibility"]
    m3["AnalyticCurves"]
    m4["Places"]
    m5["HeckePolynomialLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryGroups.EigenformStatements](EigenformStatements.lean) · [UnitaryGroups.TransposeSemisimple](TransposeSemisimple.lean) · [Automorphy.LocalGlobalCompatibility](../Automorphy/LocalGlobalCompatibility.lean) · [LocalLiftingRings.AnalyticCurves](../LocalLiftingRings/AnalyticCurves.lean) · [UnitaryGroups.Places](Places.lean) · [ConjugateSelfDual.HeckePolynomialLimits](../ConjugateSelfDual/HeckePolynomialLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurDensity.lean](SchurDensity.lean) | [<code>bi</code>](SchurDensity.lean#L41) | [<code>taylor</code>](SchurDensity.lean#L755) | [Basics/BrauerNesbitt](../Basics/BrauerNesbitt.lean) |
| [LatticesAndTraceLimits.lean](LatticesAndTraceLimits.lean) | — | [<code>lim</code>](LatticesAndTraceLimits.lean#L209) | [SchurDensity](SchurDensity.lean) |
| [EigenformStatements.lean](EigenformStatements.lean) | [<code>dualHeckePolynomial</code>](EigenformStatements.lean#L10) | [<code>cmp</code>](EigenformStatements.lean#L313) | [Reciprocity/Statement](../../ClassFieldTheory/Reciprocity/Statement.lean) |
| [TraceComputation.lean](TraceComputation.lean) | [<code>EBf</code>](TraceComputation.lean#L174) | [<code>core_trace</code>](TraceComputation.lean#L185) | [SchurDensity](SchurDensity.lean) |
| [Semisimplification.lean](Semisimplification.lean) | [<code>GaloisOnFixedVectors</code>](Semisimplification.lean#L123) | [<code>stD</code>](Semisimplification.lean#L750) | [TraceComputation](TraceComputation.lean) |
| [TransposeSemisimple.lean](TransposeSemisimple.lean) | [<code>orth</code>](TransposeSemisimple.lean#L15) | [<code>conjSelfDualOfFrobeniusPoly_of_EIso</code>](TransposeSemisimple.lean#L185) | [EigenformStatements](EigenformStatements.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | — | [<code>eGal</code>](GaloisCharacter.lean#L11) | [EigenformStatements](EigenformStatements.lean) |
| [Places.lean](Places.lean) | — | [<code>galoisRepWeightZeroUnitary_of_shimuraVariety</code>](Places.lean#L343) | [GaloisCharacter](GaloisCharacter.lean) |
| [FromShimuraVariety.lean](FromShimuraVariety.lean) | — | [<code>galoisRepWeightZeroUnitary_of_shimuraVariety₂</code>](FromShimuraVariety.lean#L9) | [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisRepOfCuspidalGL_main</code>](Main.lean#L9) | [FromShimuraVariety](FromShimuraVariety.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 7 | [CyclicExtensions/PrescribedQuadraticCharacter](../../ClassFieldTheory/CyclicExtensions/PrescribedQuadraticCharacter.lean) → [UnitaryGroups/Main](Main.lean) |
| PadicGroups | 4 | [ParahoricTrace/LeviDoubleCosets](../../PadicGroups/ParahoricTrace/LeviDoubleCosets.lean) → [UnitaryGroups/FromShimuraVariety](FromShimuraVariety.lean) |
| Basics | 3 | [Basics/FrobeniusEigenvalues](../Basics/FrobeniusEigenvalues.lean) → [UnitaryGroups/EigenformStatements](EigenformStatements.lean) |
| Adeles | 2 | [AlgebrasWithInvolution/HyperspecialFrame](../../Adeles/AlgebrasWithInvolution/HyperspecialFrame.lean) → [UnitaryGroups/Main](Main.lean) |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/ExistenceClauses](../../AutomorphicForms/DefiniteUnitaryGroups/ExistenceClauses.lean) → [UnitaryGroups/Main](Main.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 56 | [UnitaryGroups/LatticesAndTraceLimits](LatticesAndTraceLimits.lean) → [LocalGlobal/Levels](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/Levels.lean) |
| ShimuraCurve | 13 | [UnitaryGroups/Places](Places.lean) → [ShimuraCurve/Main](../ShimuraCurve/Main.lean) |
| AutomorphicForms | 7 | [UnitaryGroups/LatticesAndTraceLimits](LatticesAndTraceLimits.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| HilbertBaseChange | 5 | [UnitaryGroups/LatticesAndTraceLimits](LatticesAndTraceLimits.lean) → [HilbertBaseChange/UltrametricIntegers](../HilbertBaseChange/UltrametricIntegers.lean) |
| ConjugateSelfDual | 4 | [UnitaryGroups/Places](Places.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../ConjugateSelfDual/HeckePolynomialLimits.lean) |
