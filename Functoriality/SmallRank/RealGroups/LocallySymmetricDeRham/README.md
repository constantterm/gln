# Locally Symmetric De Rham

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.LocallySymmetricDeRham</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 14,945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 280 def, 28 structure, 32 abbrev, 3 instance, 1,244 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AutomorphicForms/DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocallySymmetricDeRham/Statements](Statements.lean) → [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_split`

In this directory, [LocallySymmetricDeRham.FirstOrderOperators](FirstOrderOperators.lean#L929) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace r )$

The conclusion is

$$
\exists Q , \mathsf{proj} \thinspace z = P \thinspace z \thinspace j \cdot Q \land \mathsf{proj} \thinspace z = Q \cdot P \thinspace z \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_split
    (j : Fin r) :
    ∃ Q, proj z = P z j * Q ∧ proj z = Q * P z j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FirstOrderOperators"]
    m2["Defs"]
    m3["FlowProjection"]
    m4["Duality"]
    m5["SmoothLocalSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocallySymmetricDeRham.Statements](Statements.lean) · [LocallySymmetricDeRham.FirstOrderOperators](FirstOrderOperators.lean) · [LocallySymmetricDeRham.Defs](Defs.lean) · [LocallySymmetricDeRham.FlowProjection](FlowProjection.lean) · [LocallySymmetricDeRham.Duality](Duality.lean) · [LocallySymmetricDeRham.SmoothLocalSections](SmoothLocalSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualComplex.lean](DualComplex.lean) | [<code>AcyclicResolution₂</code>](DualComplex.lean#L268) | [<code>acyc_core</code>](DualComplex.lean#L538) | <code>Mathlib.LinearAlgebra.Basis.VectorSpace</code> |
| [PoincareLemma.lean](PoincareLemma.lean) | [<code>IsEquivariantMatrixForm</code>](PoincareLemma.lean#L487) | [<code>cpt_top_G</code>](PoincareLemma.lean#L745) | [EulerPoincareKernels/KoszulComplex](../EulerPoincareKernels/KoszulComplex.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEquivariantForm₃</code>](Defs.lean#L26) | [<code>integral_bruhatFunction_mul_right</code>](Defs.lean#L1291) | [PoincareLemma](PoincareLemma.lean) |
| [Convolution.lean](Convolution.lean) | [<code>DifferentiablePairingData</code>](Convolution.lean#L703) | [<code>cut_main</code>](Convolution.lean#L1193) | [Defs](Defs.lean) |
| [FlowProjection.lean](FlowProjection.lean) | [<code>proj</code>](FlowProjection.lean#L13) | [<code>Dm_mulVec_dotProduct_le</code>](FlowProjection.lean#L146) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>RepComplex</code>](Statements.lean#L67) | [<code>hodge_of_parts</code>](Statements.lean#L1385) | [Defs](Defs.lean) |
| [FlowIndependence.lean](FlowIndependence.lean) | — | [<code>compactPart_spec</code>](FlowIndependence.lean#L112) | [FlowProjection](FlowProjection.lean) |
| [BasicForms.lean](BasicForms.lean) | [<code>tl</code>](BasicForms.lean#L26) | [<code>deRh_of_invariantPartitionOfUnity</code>](BasicForms.lean#L725) | [Statements](Statements.lean) |
| [ConjugateStar.lean](ConjugateStar.lean) | [<code>StD</code>](ConjugateStar.lean#L13) | [<code>star_vec</code>](ConjugateStar.lean#L1167) | [Statements](Statements.lean) |
| [FirstOrderOperators.lean](FirstOrderOperators.lean) | [<code>Good</code>](FirstOrderOperators.lean#L581) | [<code>list_zero</code>](FirstOrderOperators.lean#L1443) | [Statements](Statements.lean) |
| [ParametricIntegrals.lean](ParametricIntegrals.lean) | [<code>Good</code>](ParametricIntegrals.lean#L21) | [<code>smoothDecayingRepresentative_holds</code>](ParametricIntegrals.lean#L977) | [Statements](Statements.lean) |
| [ContinuousRepresentatives.lean](ContinuousRepresentatives.lean) | [<code>Gd</code>](ContinuousRepresentatives.lean#L713) | [<code>hRepC_holds</code>](ContinuousRepresentatives.lean#L874) | [Statements](Statements.lean) |
| [Flow.lean](Flow.lean) | [<code>FlowTop</code>](Flow.lean#L201) | [<code>flowC_of_flowTop_of_flowCartanHomotopy</code>](Flow.lean#L222) | [FlowIndependence](FlowIndependence.lean) |
| [HomotopyOperator.lean](HomotopyOperator.lean) | [<code>Fl</code>](HomotopyOperator.lean#L58) | [<code>rightDeriv_integral_leftFlow</code>](HomotopyOperator.lean#L653) | [FlowIndependence](FlowIndependence.lean) |
| [Duality.lean](Duality.lean) | [<code>Good</code>](Duality.lean#L187) | [<code>deRhamIsomorphism_holds₂</code>](Duality.lean#L1298) | [FirstOrderOperators](FirstOrderOperators.lean) |
| [SmoothLocalSections.lean](SmoothLocalSections.lean) | [<code>Ch</code>](SmoothLocalSections.lean#L112) | [<code>deRhamInputs_holds₂</code>](SmoothLocalSections.lean#L1837) | [Duality](Duality.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerPoincareKernels | 16 | [EulerPoincareKernels/KoszulComplex](../EulerPoincareKernels/KoszulComplex.lean) → [LocallySymmetricDeRham/Defs](Defs.lean) |
| TraceFormula | 5 | [UnitaryBaseChange/HarmonicModules](../../TraceFormula/UnitaryBaseChange/HarmonicModules.lean) → [LocallySymmetricDeRham/Defs](Defs.lean) |
| AutomorphicForms | 2 | [GL2Eisenstein/BottomRowHeight](../../AutomorphicForms/GL2Eisenstein/BottomRowHeight.lean) → [LocallySymmetricDeRham/Duality](Duality.lean) |
| RelativeLieCohomology | 2 | [RelativeLieCohomology/FockSpaceCalculus](../RelativeLieCohomology/FockSpaceCalculus.lean) → [LocallySymmetricDeRham/Duality](Duality.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [LocallySymmetricDeRham/HomotopyOperator](HomotopyOperator.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 31 | [LocallySymmetricDeRham/Statements](Statements.lean) → [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| AutomorphicForms | 11 | [LocallySymmetricDeRham/Statements](Statements.lean) → [CohomologyU22/BlockTriangularMatrices](../../AutomorphicForms/CohomologyU22/BlockTriangularMatrices.lean) |
| ArtinConjecture | 8 | [LocallySymmetricDeRham/DualComplex](DualComplex.lean) → [HarmonicCochains/OperatorTransfer](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/OperatorTransfer.lean) |
| Algebra | 3 | [LocallySymmetricDeRham/Convolution](Convolution.lean) → [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |
| HarmonicAnalysis | 2 | [LocallySymmetricDeRham/FirstOrderOperators](FirstOrderOperators.lean) → [BumpFunctions/InvariantCutoff](../../HarmonicAnalysis/BumpFunctions/InvariantCutoff.lean) |
