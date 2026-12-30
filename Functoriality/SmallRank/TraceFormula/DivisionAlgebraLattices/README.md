# Division Algebra Lattices

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.DivisionAlgebraLattices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,114 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 3 structure, 5 abbrev, 152 theorem.

## Reading path

One exit from this directory is [CocompactLatticeData](CocompactLatticeData.lean), imported by [TraceFormula/UnitaryLatticeDatum/SmoothExtensions](../UnitaryLatticeDatum/SmoothExtensions.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraLattices/CocompactLatticeData](CocompactLatticeData.lean) → [UnitaryLatticeDatum/SmoothExtensions](../UnitaryLatticeDatum/SmoothExtensions.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_pull`

In this directory, [DivisionAlgebraLattices.CocompactLatticeData](CocompactLatticeData.lean#L210) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Rp} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace ( 2 \cdot n + 1 ) ) \thinspace w ) \rbrace$

The conclusion is

$$
( Z . \mathsf{pull} \thinspace \mathsf{hw} \thinspace \rho ) . \mathsf{Good} \leftrightarrow \rho . \mathsf{Good}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_pull
    {ρ : Rp (GLv (Fin (2 * n + 1)) w)} :
    (Z.pull hw ρ).Good ↔ ρ.Good
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalComponents"]
    m1["CocompactLatticeData"]
    m2["Langlands<br/>Classification.Main"]
    m3["FrameExistence"]
    m4["DivisionAlgebra<br/>Lattices.Main"]
    m5["SmoothExtensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisionAlgebraLattices.LocalComponents](LocalComponents.lean) · [DivisionAlgebraLattices.CocompactLatticeData](CocompactLatticeData.lean) · [LanglandsClassification.Main](../../RealGroups/LanglandsClassification/Main.lean) · [AlgebrasWithInvolution.FrameExistence](../../Adeles/AlgebrasWithInvolution/FrameExistence.lean) · [DivisionAlgebraLattices.Main](Main.lean) · [UnitaryLatticeDatum.SmoothExtensions](../UnitaryLatticeDatum/SmoothExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarmonicCochains.lean](HarmonicCochains.lean) | [<code>cI</code>](HarmonicCochains.lean#L118) | [<code>harmonicCochain_statement_holds</code>](HarmonicCochains.lean#L280) | [UnitaryAscent/Statements](../UnitaryAscent/Statements.lean) |
| [TwistedTraceData.lean](TwistedTraceData.lean) | [<code>HarmonicCuspCorrespondence</code>](TwistedTraceData.lean#L76) | [<code>localComponents_statement_holds</code>](TwistedTraceData.lean#L271) | [ComplexGLnCohomology/Statements](../../RealGroups/ComplexGLnCohomology/Statements.lean) |
| [ConjugateRepresentation.lean](ConjugateRepresentation.lean) | [<code>complexConjugateRep</code>](ConjugateRepresentation.lean#L21) | [<code>centralExponent_zero_of_isConjugateSelfDual</code>](ConjugateRepresentation.lean#L123) | [TwistedTraceData](TwistedTraceData.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>Eqv</code>](LocalComponents.lean#L20) | [<code>isL2LocalComponent_iff</code>](LocalComponents.lean#L134) | [TwistedTraceData](TwistedTraceData.lean) |
| [ComponentAtInfinity.lean](ComponentAtInfinity.lean) | [<code>ind</code>](ComponentAtInfinity.lean#L12) | [<code>arb</code>](ComponentAtInfinity.lean#L130) | [ConjugateRepresentation](ConjugateRepresentation.lean) |
| [CocompactLatticeData.lean](CocompactLatticeData.lean) | [<code>AdelicTopologicalFacts</code>](CocompactLatticeData.lean#L105) | [<code>dic</code>](CocompactLatticeData.lean#L297) | [LocalComponents](LocalComponents.lean) |
| [Main.lean](Main.lean) | [<code>sB</code>](Main.lean#L238) | [<code>hp</code>](Main.lean#L710) | [CocompactLatticeData](CocompactLatticeData.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [DivisionAlgebraUnits/Topology](../../PadicGroups/DivisionAlgebraUnits/Topology.lean) → [DivisionAlgebraLattices/Main](Main.lean) |
| RealGroups | 5 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [DivisionAlgebraLattices/CocompactLatticeData](CocompactLatticeData.lean) |
| Adeles | 4 | [AlgebrasWithInvolution/FrameExistence](../../Adeles/AlgebrasWithInvolution/FrameExistence.lean) → [DivisionAlgebraLattices/CocompactLatticeData](CocompactLatticeData.lean) |
| AutomorphicForms | 4 | [ModelComparison/CuspidalTransport](../../AutomorphicForms/ModelComparison/CuspidalTransport.lean) → [DivisionAlgebraLattices/HarmonicCochains](HarmonicCochains.lean) |
| JacquetLanglands | 2 | [JacquetLanglands/ApproximateIdentities](../JacquetLanglands/ApproximateIdentities.lean) → [DivisionAlgebraLattices/CocompactLatticeData](CocompactLatticeData.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [DivisionAlgebraLattices/LocalComponents](LocalComponents.lean) → [LatticeDatum/MultiplicityOne](../../AutomorphicForms/LatticeDatum/MultiplicityOne.lean) |
| MatrixLatticeDatum | 3 | [DivisionAlgebraLattices/ComponentAtInfinity](ComponentAtInfinity.lean) → [MatrixLatticeDatum/InfiniteComponent](../MatrixLatticeDatum/InfiniteComponent.lean) |
| Reciprocity | 2 | [DivisionAlgebraLattices/HarmonicCochains](HarmonicCochains.lean) → [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| UnitarySpectralSide | 2 | [DivisionAlgebraLattices/HarmonicCochains](HarmonicCochains.lean) → [UnitarySpectralSide/LocalOperators](../UnitarySpectralSide/LocalOperators.lean) |
| Assembly | 1 | [DivisionAlgebraLattices/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
