# Hodge Tensors

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Motives.HodgeTensors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 851 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbelianVarieties/ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTensors/Defs](Defs.lean) → [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_mul`

In this directory, [HodgeTensors.DerivationBaseChange](DerivationBaseChange.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : ( J \to \mathsf{Fin} \thinspace n ) \to S )$

- $( R \thinspace T : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace S )$

The conclusion is

$$
\mathsf{ev} \thinspace ( \mathsf{ev} \thinspace w \thinspace R ) \thinspace T = \mathsf{ev} \thinspace w \thinspace ( R \cdot T )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mul
    (w : (J → Fin n) → S)
    (R T : Matrix (Fin n) (Fin n) S) :
    ev (ev w R) T = ev w (R * T)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DerivationBaseChange"]
    m2["MatrixNorm"]
    m3["HolomorphicBlocks"]
    m4["Grading"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HodgeTensors.Defs](Defs.lean) · [HodgeTensors.DerivationBaseChange](DerivationBaseChange.lean) · [SymplecticMatrices.MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) · [ThetaFrames.HolomorphicBlocks](../../AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) · [SiegelHodgeLocus.Grading](../../ModuliSpaces/SiegelHodgeLocus/Grading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CMData</code>](Defs.lean#L32) | — | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [DerivationBaseChange.lean](DerivationBaseChange.lean) | — | [<code>der_baseChange</code>](DerivationBaseChange.lean#L196) | [Defs](Defs.lean) |
| [Eigenbasis.lean](Eigenbasis.lean) | — | [<code>nonempty_eigen</code>](Eigenbasis.lean#L115) | [Defs](Defs.lean) |
| [HodgeFormCriterion.lean](HodgeFormCriterion.lean) | — | [<code>mem_of_mem_padicSpan</code>](HodgeFormCriterion.lean#L237) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [HodgeTensors/Defs](Defs.lean) |
| Lattices | 1 | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](HodgeFormCriterion.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [HodgeTensors/Eigenbasis](Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](../../GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) |
| AbelianVarieties | 4 | [HodgeTensors/Defs](Defs.lean) → [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| NumberFields | 4 | [HodgeTensors/Defs](Defs.lean) → [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| ThetaModels | 4 | [HodgeTensors/Defs](Defs.lean) → [ThetaModels/MumfordTateStatement](../../../ThetaModels/MumfordTateStatement.lean) |
| Analysis | 3 | [HodgeTensors/Defs](Defs.lean) → [ComplexEstimates/StripDecay](../../Analysis/ComplexEstimates/StripDecay.lean) |
