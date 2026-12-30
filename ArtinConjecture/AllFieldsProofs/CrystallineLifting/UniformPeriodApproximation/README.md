# Uniform Period Approximation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UniformPeriodApproximation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,065 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 6 abbrev, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[UniformPeriodApproximation/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tensorCoord_eq`

In this directory, [UniformPeriodApproximation.BaseChange](BaseChange.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \kappa \to X )$

Here $\mathbf{N1}$ denotes `tensorBasisCoord`.

The conclusion is

$$
\exists x , \forall i , \mathbf{N1} \thinspace b \thinspace X \thinspace x \thinspace i = f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tensorCoord_eq
    (f : κ → X) :
    ∃ x, ∀ i, tensorBasisCoord b X x i = f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeformedFamily"]
    m1["BaseChange"]
    m2["FrobeniusInvariants"]
    m3["LatticeEmbedding"]
    m4["PeriodRings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BreuilKisinModules.DeformedFamily](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/DeformedFamily.lean) · [UniformPeriodApproximation.BaseChange](BaseChange.lean) · [PeriodRings.FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) · [UniformPeriodApproximation.LatticeEmbedding](LatticeEmbedding.lean) · [UniformPeriodApproximation.PeriodRings](PeriodRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>Lin</code>](BaseChange.lean#L187) | [<code>Lin.ext_fs1</code>](BaseChange.lean#L243) | [PeriodRings/FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) |
| [Integers.lean](Integers.lean) | [<code>UnitBallSubalgebra</code>](Integers.lean#L16) | [<code>exists_unit_coord</code>](Integers.lean#L86) | [PeriodRings/FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) |
| [PeriodRings.lean](PeriodRings.lean) | [<code>algB</code>](PeriodRings.lean#L16) | [<code>G0_fs1</code>](PeriodRings.lean#L59) | [BaseChange](BaseChange.lean) |
| [UnitsNearOne.lean](UnitsNearOne.lean) | — | [<code>unit_near</code>](UnitsNearOne.lean#L64) | [PeriodRings](PeriodRings.lean) |
| [LatticeEmbedding.lean](LatticeEmbedding.lean) | [<code>dA</code>](LatticeEmbedding.lean#L16) | [<code>q_move</code>](LatticeEmbedding.lean#L75) | [UnitsNearOne](UnitsNearOne.lean) |
| [Spans.lean](Spans.lean) | [<code>FiltrationTensorSpan</code>](Spans.lean#L12) | [<code>exists_beTensorMap_eq_of_mem_beSpan</code>](Spans.lean#L122) | [LatticeEmbedding](LatticeEmbedding.lean) |
| [Main.lean](Main.lean) | [<code>tau</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L78) | [Spans](Spans.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [UniformPeriodApproximation/Integers](Integers.lean) |
| Functoriality | 2 | [BreuilKisinModules/DeformedFamily](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/DeformedFamily.lean) → [UniformPeriodApproximation/BaseChange](BaseChange.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UniformPeriodApproximation/LatticeEmbedding](LatticeEmbedding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [UniformPeriodApproximation/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
