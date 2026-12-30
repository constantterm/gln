# Normalisation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry.Normalisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,084 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 35 def, 5 structure, 12 instance, 73 theorem.

## Reading path

One exit from this directory is [FiniteEtaleTwist](FiniteEtaleTwist.lean), imported by [PadicHodgeTheory/DeRhamComparison/HodgeTateAffinoid](../../PadicHodgeTheory/DeRhamComparison/HodgeTateAffinoid.lean). Follow that import in reverse to see the surrounding argument.

[Normalisation/FiniteEtaleTwist](FiniteEtaleTwist.lean) → [DeRhamComparison/HodgeTateAffinoid](../../PadicHodgeTheory/DeRhamComparison/HodgeTateAffinoid.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq_zero`

In this directory, [Normalisation.IntegralClosureProduct](IntegralClosureProduct.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $\lbrace f : B \rbrace$

- $( \mathsf{hf} : \mathbf{N1} \thinspace f )$

- $( x : B )$

Here $\mathbf{N1}$ denotes `IsIdempotentElem`.

The conclusion is

$$
\mathsf{Ideal} . \mathsf{Quotient} . \mathsf{mk} \thinspace ( \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace 1 - f \rbrace ) \thinspace x = 0 \leftrightarrow f \cdot x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq_zero
    {B : Type}
    [CommRing B]
    {f : B}
    (hf : IsIdempotentElem f)
    (x : B) :
    Ideal.Quotient.mk (Ideal.span {1 - f}) x = 0 ↔ f * x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IntegralClosureProduct"]
    m2["SeparabilityIdempotent"]
    m3["AbhyankarCover"]
    m4["ProductDecomposition"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Normalisation.Defs](Defs.lean) · [Normalisation.IntegralClosureProduct](IntegralClosureProduct.lean) · [Normalisation.SeparabilityIdempotent](SeparabilityIdempotent.lean) · [EtaleCharts.AbhyankarCover](../EtaleCharts/AbhyankarCover.lean) · [Normalisation.ProductDecomposition](ProductDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteEtale</code>](Defs.lean#L25) | [<code>Gen.r_alg</code>](Defs.lean#L69) | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) |
| [IntegralClosureProduct.lean](IntegralClosureProduct.lean) | [<code>piece</code>](IntegralClosureProduct.lean#L30) | [<code>closure_pieces</code>](IntegralClosureProduct.lean#L66) | [Defs](Defs.lean) |
| [Maps.lean](Maps.lean) | [<code>Hull.map</code>](Maps.lean#L176) | [<code>Hull.isMap</code>](Maps.lean#L179) | [Defs](Defs.lean) |
| [SeparabilityIdempotent.lean](SeparabilityIdempotent.lean) | — | [<code>unit_mem</code>](SeparabilityIdempotent.lean#L69) | [IntegralClosureProduct](IntegralClosureProduct.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | — | [<code>Hull.exists_bound</code>](ProductDecomposition.lean#L23) | [SeparabilityIdempotent](SeparabilityIdempotent.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Pres</code>](Reduction.lean#L15) | [<code>retract_pi.</code>](Reduction.lean#L209) | [Maps](Maps.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>exists_adjoint</code>](UniversalProperty.lean#L66) | [ProductDecomposition](ProductDecomposition.lean) |
| [ReductionCoefficient.lean](ReductionCoefficient.lean) | [<code>ainfToTestRing</code>](ReductionCoefficient.lean#L16) | [<code>trace_mul_one_eq_pow_smul</code>](ReductionCoefficient.lean#L115) | [Reduction](Reduction.lean) |
| [LeftAdjoint.lean](LeftAdjoint.lean) | [<code>restrictAlgebraPoints</code>](LeftAdjoint.lean#L20) | [<code>exists_adjoint</code>](LeftAdjoint.lean#L33) | [UniversalProperty](UniversalProperty.lean) |
| [FiniteEtaleTwist.lean](FiniteEtaleTwist.lean) | — | [<code>FiniteEtale.down</code>](FiniteEtaleTwist.lean#L46) | [LeftAdjoint](LeftAdjoint.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [TateSenTheory/AxTate](../../PadicHodgeTheory/TateSenTheory/AxTate.lean) → [Normalisation/FiniteEtaleTwist](FiniteEtaleTwist.lean) |
| Functoriality | 3 | [PerfectRings/SplitCovers](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/SplitCovers.lean) → [Normalisation/LeftAdjoint](LeftAdjoint.lean) |
| Schemes | 2 | [IntegralModels/NormalisationTrace](../../Schemes/IntegralModels/NormalisationTrace.lean) → [Normalisation/FiniteEtaleTwist](FiniteEtaleTwist.lean) |
| HomologicalAlgebra | 1 | [CohomologyWithOperators/Functoriality](../../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) → [Normalisation/LeftAdjoint](LeftAdjoint.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCharts | 5 | [Normalisation/Defs](Defs.lean) → [EtaleCharts/AbhyankarCover](../EtaleCharts/AbhyankarCover.lean) |
| Schemes | 2 | [Normalisation/ProductDecomposition](ProductDecomposition.lean) → [IntegralModels/NormalisationTrace](../../Schemes/IntegralModels/NormalisationTrace.lean) |
| PadicHodgeTheory | 1 | [Normalisation/FiniteEtaleTwist](FiniteEtaleTwist.lean) → [DeRhamComparison/HodgeTateAffinoid](../../PadicHodgeTheory/DeRhamComparison/HodgeTateAffinoid.lean) |
