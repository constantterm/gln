# Magnus Expansion

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.MagnusExpansion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean), imported by [HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_univ_of_isClosed_of_mul_right_mem`

In this directory, [MagnusExpansion.Density](Density.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace V )$

- $( \mathsf{hF} : \mathbf{N1} \thinspace p \thinspace \top \thinspace R \thinspace b )$

- $( K : \mathsf{Set} \thinspace V )$

- $( \mathsf{hK} : \mathsf{IsClosed} \thinspace K )$

- $( \mathsf{h1} : 1 \in K )$

- $( \mathsf{hb} : \forall v \in K , \forall r , v \cdot ( b \thinspace r : V ) \in K )$

Here $\mathbf{N1}$ denotes `IsFreeProPBasis`.

The conclusion is

$$
K = \mathsf{Set} . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_univ_of_isClosed_of_mul_right_mem
    (hP : ProP p V)
    (hF : IsFreeProPBasis p ⊤ R b)
    (K : Set V)
    (hK : IsClosed K)
    (h1 : 1 ∈ K)
    (hb : ∀ v ∈ K, ∀ r, v * (b r : V) ∈ K) :
    K = Set.univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["Density"]
    m2["MagnusExpansion.Main"]
    m3["LiftMatrices"]
    m4["Duality.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [MagnusExpansion.Density](Density.lean) · [MagnusExpansion.Main](Main.lean) · [ChainAction.LiftMatrices](../../Splitting/ChainAction/LiftMatrices.lean) · [Duality.Main](../../FirstOrderJets/Duality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>eq_univ_of_isClosed_of_mul_left_mem</code>](Density.lean#L79) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [DifferenceLemmas.lean](DifferenceLemmas.lean) | — | [<code>dif_magnusCoeff_mul_eq_zero_of_length_lt</code>](DifferenceLemmas.lean#L33) | [MagnusExpansion/Differences](../../SenOperatorBound/MagnusExpansion/Differences.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>eq_zero_of_dif_eq_zero</code>](Expansion.lean#L52) | [MagnusExpansion/Differences](../../SenOperatorBound/MagnusExpansion/Differences.lean) |
| [CosetCoordinates.lean](CosetCoordinates.lean) | [<code>cosetMagnusCoordinate</code>](CosetCoordinates.lean#L16) | [<code>cosetMagnusCoordinate_cont</code>](CosetCoordinates.lean#L35) | [DifferenceLemmas](DifferenceLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>magnusExpansion_holds₂</code>](Main.lean#L10) | [Expansion](Expansion.lean) |
| [PolynomialCoordinates.lean](PolynomialCoordinates.lean) | — | [<code>cosetMagnusCoordinate_exp</code>](PolynomialCoordinates.lean#L46) | [CosetCoordinates](CosetCoordinates.lean) |
| [GroupAlgebraCoordinates.lean](GroupAlgebraCoordinates.lean) | — | [<code>cosetMagnusCoordinate_of</code>](GroupAlgebraCoordinates.lean#L49) | [PolynomialCoordinates](PolynomialCoordinates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [MagnusExpansion/Density](Density.lean) |
| SenOperatorBound | 3 | [Cocycle/Differences](../../SenOperatorBound/Cocycle/Differences.lean) → [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) |
| CuspSections | 1 | [Derivation/SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) → [MagnusExpansion/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [MagnusExpansion/Main](Main.lean) → [InductionSteps/Norm](../../FirstOrderJets/InductionSteps/Norm.lean) |
| Assembly | 2 | [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| AtEveryPrime | 1 | [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [MagnusExpansion/GroupAlgebraCoordinates](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) |
| ClosedSurfaceGroups | 1 | [MagnusExpansion/Main](Main.lean) → [ModuleJets/NewtonPolynomials](../../ClosedSurfaceGroups/ModuleJets/NewtonPolynomials.lean) |
| HomologyCharacter | 1 | [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean) |
