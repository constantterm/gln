# Series

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series</code>

**Scope.** 4 local files, 135 Lean files including subdirectories, 15,763 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 222 def, 93 structure, 8 class, 3 inductive, 25 abbrev, 30 instance, 1,509 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SecondReduction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Series/Main](Main.lean) → [SecondReduction/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Shape.exists_part`

In this subtree, [CountableCopies.Derivatives](CountableCopies/Derivatives.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Shape} \thinspace W )$

The conclusion is

$$
\exists O , \mathsf{IsPart} \thinspace O \land \forall O^{\prime} \ge O , D . \mathsf{In} \thinspace O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Shape.exists_part
    (D : Shape W) :
    ∃ O, IsPart O ∧ ∀ O' ≥ O, D.In O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Derivatives"]
    m2["Specialisation"]
    m3["ExplicitKernels"]
    m4["Composition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothedDilation.Defs](CountableCopies/SmoothedDilation/Defs.lean) · [CountableCopies.Derivatives](CountableCopies/Derivatives.lean) · [CountableCopies.Specialisation](CountableCopies/Specialisation.lean) · [Gauss.ExplicitKernels](Gauss/ExplicitKernels.lean) · [CountableCopies.Composition](CountableCopies/Composition.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CountableCopies](CountableCopies/README.md) | 24 | [<code>claim</code>](CountableCopies/Composition.lean#L92) |
| [Gauss](Gauss/README.md) | 18 | [<code>commuting</code>](Gauss/Main.lean#L152) |
| [Layers](Layers/README.md) | 16 | [<code>exists_valuations</code>](Layers/Main.lean#L37) |
| [Minkowski](Minkowski/README.md) | 16 | [<code>hasPoles_infty</code>](Minkowski/Main.lean#L97) |
| [Saturated](Saturated/README.md) | 6 | [<code>eventually_clean</code>](Saturated/Main.lean#L106) |
| [Sheaves](Sheaves/README.md) | 16 | [<code>generates</code>](Sheaves/Main.lean#L14) |
| [Taylor](Taylor/README.md) | 10 | [<code>Analytic.probe</code>](Taylor/SeriesOfFunction.lean#L100) |
| [Units](Units/README.md) | 17 | [<code>nonempty_plain</code>](Units/Main.lean#L115) |
| [ValuedEmbeddings](ValuedEmbeddings/README.md) | 8 | [<code>HugePrime.exists_terms</code>](ValuedEmbeddings/Main.lean#L39) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HugePrime</code>](Defs.lean#L20) | — | [ValuedLimits/Ultrapower](../../Foundations/ValuedLimits/Ultrapower.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>IsBounded</code>](BoundedFunctions.lean#L40) | [<code>IsBounded.bounded</code>](BoundedFunctions.lean#L47) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>FrameAndFunctionData</code>](Statement.lean#L16) | [<code>FrameAndFunctionData.fn_mem</code>](Statement.lean#L40) | [CountableCopies/Defs](CountableCopies/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>HugePrime.series</code>](Main.lean#L12) | [SmoothedDilation/Main](CountableCopies/SmoothedDilation/Main.lean) |

## Inputs from outside

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 58 | [ValuedLimits/Saturation](../../Foundations/ValuedLimits/Saturation.lean) → [ValuedEmbeddings/Main](ValuedEmbeddings/Main.lean) |
| Square | 34 | [Division/Main](../../Square/Division/Main.lean) → [Sheaves/Main](Sheaves/Main.lean) |
| Orbits | 23 | [LargePrime/RankModuloPrime](../Orbits/LargePrime/RankModuloPrime.lean) → [Gauss/Main](Gauss/Main.lean) |
| MaassForms | 20 | [ValuationRanks/UniformiserPowers](../../../MaassForms/Reduction/ValuationRanks/UniformiserPowers.lean) → [Minkowski/Main](Minkowski/Main.lean) |
| Frobenius | 7 | [Frobenius/Main](../Frobenius/Main.lean) → [Series/Main](Main.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 11 | [Gauss/Main](Gauss/Main.lean) → [TwoPrimes/Places](../TwoPrimes/Places.lean) |
| Frames | 7 | [Gauss/Staircase](Gauss/Staircase.lean) → [LargePrime/BoundedPencils](../Frames/LargePrime/BoundedPencils.lean) |
| SteinbergForms | 5 | [Gauss/Main](Gauss/Main.lean) → [Fibres/FieldTower](../../../SteinbergForms/Crossing/Fibres/FieldTower.lean) |
| Jensen | 4 | [CountableCopies/DilatedJets](CountableCopies/DilatedJets.lean) → [LargePrime/JetDilates](../Jensen/LargePrime/JetDilates.lean) |
| Eigenvalues | 2 | [Layers/Reading](Layers/Reading.lean) → [Eigenvalues/HeightsLiouville](../Eigenvalues/HeightsLiouville.lean) |
