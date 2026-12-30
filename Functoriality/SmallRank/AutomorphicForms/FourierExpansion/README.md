# Fourier Expansion

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FourierExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,412 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 3 abbrev, 11 instance, 150 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean). Follow that import in reverse to see the surrounding argument.

[FourierExpansion/Main](Main.lean) → [GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_inj`

In this directory, [FourierExpansion.SatakeBound](SatakeBound.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Fin} \thinspace n \to F \rbrace$

- $( h : \mathsf{sq} \thinspace x = \mathsf{sq} \thinspace y )$

The conclusion is

$$
x = y \lor x = - y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_inj
    {x y : Fin n → F}
    (h : sq x = sq y) :
    x = y ∨ x = -y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialWhittaker"]
    m1["SatakeBound"]
    m2["UnramifiedHeckeOperators"]
    m3["PureTensors"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FourierExpansion.PartialWhittaker](PartialWhittaker.lean) · [FourierExpansion.SatakeBound](SatakeBound.lean) · [FourierExpansion.UnramifiedHeckeOperators](UnramifiedHeckeOperators.lean) · [ConstantTerms.PureTensors](../ConstantTerms/PureTensors.lean) · [FourierExpansion.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedHeckeOperators.lean](UnramifiedHeckeOperators.lean) | [<code>e0</code>](UnramifiedHeckeOperators.lean#L287) | [<code>loc_bd</code>](UnramifiedHeckeOperators.lean#L376) | [WeilRepresentation/GroupChunk](../../HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) |
| [PartialWhittaker.lean](PartialWhittaker.lean) | [<code>νV</code>](PartialWhittaker.lean#L16) | [<code>exists_summable_bound_fA_on_compact</code>](PartialWhittaker.lean#L1229) | [CuspFormDecay/GeneralLinear](../CuspFormDecay/GeneralLinear.lean) |
| [SatakeBound.lean](SatakeBound.lean) | [<code>HalfBd2</code>](SatakeBound.lean#L11) | [<code>halfBdC</code>](SatakeBound.lean#L675) | [PartialWhittaker](PartialWhittaker.lean) |
| [Main.lean](Main.lean) | — | [<code>inFlathL'</code>](Main.lean#L11) | [SatakeBound](SatakeBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [ReductionTheory/SymplecticFiniteVolume](../../Adeles/ReductionTheory/SymplecticFiniteVolume.lean) → [FourierExpansion/SatakeBound](SatakeBound.lean) |
| CuspFormDecay | 2 | [CuspFormDecay/Abstract](../CuspFormDecay/Abstract.lean) → [FourierExpansion/PartialWhittaker](PartialWhittaker.lean) |
| ConstantTerms | 1 | [ConstantTerms/PureTensors](../ConstantTerms/PureTensors.lean) → [FourierExpansion/SatakeBound](SatakeBound.lean) |
| FlathGeneralLinear | 1 | [FlathGeneralLinear/Main](../FlathGeneralLinear/Main.lean) → [FourierExpansion/Main](Main.lean) |
| HarmonicAnalysis | 1 | [WeilRepresentation/GroupChunk](../../HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [FourierExpansion/UnramifiedHeckeOperators](UnramifiedHeckeOperators.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FourierExpansion/PartialWhittaker](PartialWhittaker.lean) → [AutomorphicLFunctions/WhittakerComponents](../../LFunctions/AutomorphicLFunctions/WhittakerComponents.lean) |
| PadicGroups | 2 | [FourierExpansion/Main](Main.lean) → [GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) |
| Assembly | 1 | [FourierExpansion/Main](Main.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| HarmonicAnalysis | 1 | [FourierExpansion/PartialWhittaker](PartialWhittaker.lean) → [WeilRepresentation/PoissonSummation](../../HarmonicAnalysis/WeilRepresentation/PoissonSummation.lean) |
