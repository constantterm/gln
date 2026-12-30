# Residues

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.Residues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,621 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 173 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [SolubleLayers/PadicPeriods/Holomorphic](../Holomorphic.lean). Follow that import in reverse to see the surrounding argument.

[Residues/PowerSeries](PowerSeries.lean) → [PadicPeriods/Holomorphic](../Holomorphic.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Close.ne`

In this directory, [Residues.Torus](Torus.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Close} \thinspace U \thinspace F \thinspace G )$

- $\lbrace x \rbrace$

- $( \mathsf{hx} : x \in U )$

The conclusion is

$$
F \thinspace x \ne 0 \land G \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Close.ne
    (h : Close U F G)
    {x}
    (hx : x ∈ U) :
    F x ≠ 0 ∧ G x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["Torus"]
    m2["TransformationLaw"]
    m3["CosetResidue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Residues.Logarithm](Logarithm.lean) · [Residues.Torus](Torus.lean) · [Residues.TransformationLaw](TransformationLaw.lean) · [Residues.CosetResidue](CosetResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | [<code>mo</code>](PowerSeries.lean#L13) | [<code>tsum_monomial_eq_prod_inv</code>](PowerSeries.lean#L189) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>ϖ</code>](Logarithm.lean#L26) | [<code>analytic_logarithm_coord</code>](Logarithm.lean#L191) | [StationaryPhase/Operators](../StationaryPhase/Operators.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Ser</code>](Taylor.lean#L17) | [<code>Ana.comp</code>](Taylor.lean#L147) | [PowerSeries](PowerSeries.lean) |
| [Torus.lean](Torus.lean) | [<code>Close</code>](Torus.lean#L16) | [<code>hol_add</code>](Torus.lean#L173) | [Logarithm](Logarithm.lean) |
| [CosetResidue.lean](CosetResidue.lean) | [<code>rd</code>](CosetResidue.lean#L19) | [<code>res_mul</code>](CosetResidue.lean#L109) | [Torus](Torus.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | — | [<code>pp_transformation_law</code>](TransformationLaw.lean#L102) | [Torus](Torus.lean) |
| [ResidueIndependence.lean](ResidueIndependence.lean) | [<code>mults</code>](ResidueIndependence.lean#L25) | [<code>top_pole</code>](ResidueIndependence.lean#L115) | [CosetResidue](CosetResidue.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>dig</code>](ResidueTheorem.lean#L15) | [<code>res_refine</code>](ResidueTheorem.lean#L224) | [CosetResidue](CosetResidue.lean) |
| [ResidueSum.lean](ResidueSum.lean) | [<code>rep</code>](ResidueSum.lean#L20) | [<code>Ana.testVector_extension_comp_affine</code>](ResidueSum.lean#L188) | [ResidueTheorem](ResidueTheorem.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StationaryPhase | 5 | [StationaryPhase/Lipschitz](../StationaryPhase/Lipschitz.lean) → [Residues/ResidueSum](ResidueSum.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Residues/PowerSeries](PowerSeries.lean) |
| Polydisc.lean | 1 | [PadicPeriods/Polydisc](../Polydisc.lean) → [Residues/PowerSeries](PowerSeries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 6 | [Residues/Logarithm](Logarithm.lean) → [LubinTateCovers/LogarithmPeriod](../../CharacterMainConjecture/Zeta/FlippedTypes/LubinTateCovers/LogarithmPeriod.lean) |
| GaloisFields | 1 | [Residues/PowerSeries](PowerSeries.lean) → [WeightSpace/FiniteOrderCountable](../../../GaloisFields/PadicHodgeTheory/WeightSpace/FiniteOrderCountable.lean) |
| Holomorphic.lean | 1 | [Residues/PowerSeries](PowerSeries.lean) → [PadicPeriods/Holomorphic](../Holomorphic.lean) |
| StationaryPhase | 1 | [Residues/ResidueSum](ResidueSum.lean) → [StationaryPhase/ClassicalVectors](../StationaryPhase/ClassicalVectors.lean) |
