# Weight One Not Alone

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.WeightOneNotAlone</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 569 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_add_comm`

In this directory, [WeightOneNotAlone.HeisenbergFunctions](HeisenbergFunctions.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : G \to A \rbrace$

- $( h : \forall u \thinspace v : G , l \thinspace ( u \cdot v ) = l \thinspace u + l \thinspace v )$

- $( u \thinspace v : G )$

The conclusion is

$$
l \thinspace ( u \cdot v \cdot u^{-1} \cdot v^{-1} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_add_comm
    {l : G → A}
    (h : ∀ u v : G, l (u * v) = l u + l v)
    (u v : G) :
    l (u * v * u⁻¹ * v⁻¹) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HeisenbergFunctions"]
    m2["DeepSubgroupEstimate"]
    m3["CommutatorDerivative"]
    m4["MagnusCommutator<br/>HeisenbergFunction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DepthThree.Statement](../../DepthThree/Statement.lean) · [WeightOneNotAlone.HeisenbergFunctions](HeisenbergFunctions.lean) · [WeightOneNotAlone.DeepSubgroupEstimate](DeepSubgroupEstimate.lean) · [WeightOneNotAlone.CommutatorDerivative](CommutatorDerivative.lean) · [WeightOneNotAlone.MagnusCommutatorHeisenbergFunction](MagnusCommutatorHeisenbergFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostAdditiveFunctions.lean](AlmostAdditiveFunctions.lean) | — | [<code>tw_lift</code>](AlmostAdditiveFunctions.lean#L8) | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) |
| [HeisenbergFunctions.lean](HeisenbergFunctions.lean) | [<code>tw_Hs</code>](HeisenbergFunctions.lean#L8) | [<code>tw_desc</code>](HeisenbergFunctions.lean#L80) | [DepthThree/Statement](../../DepthThree/Statement.lean) |
| [MagnusCommutatorHeisenbergFunction.lean](MagnusCommutatorHeisenbergFunction.lean) | — | [<code>magnus_exists_heisenberg_function_commutator_eq_one</code>](MagnusCommutatorHeisenbergFunction.lean#L31) | [HeisenbergFunctions](HeisenbergFunctions.lean) |
| [PulledBackFunctions.lean](PulledBackFunctions.lean) | [<code>tw_pull</code>](PulledBackFunctions.lean#L34) | [<code>tw_pull_pol</code>](PulledBackFunctions.lean#L60) | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| [CommutatorDerivative.lean](CommutatorDerivative.lean) | — | [<code>tw_prod</code>](CommutatorDerivative.lean#L10) | [HeisenbergFunctions](HeisenbergFunctions.lean) |
| [PulledBackDerivativeKey.lean](PulledBackDerivativeKey.lean) | — | [<code>tw_key</code>](PulledBackDerivativeKey.lean#L32) | [PulledBackFunctions](PulledBackFunctions.lean) |
| [DeepSubgroupEstimate.lean](DeepSubgroupEstimate.lean) | — | [<code>one_le_max_mul_pow_neg_of_norm_bound</code>](DeepSubgroupEstimate.lean#L25) | [PulledBackDerivativeKey](PulledBackDerivativeKey.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L22) | [DeepSubgroupEstimate](DeepSubgroupEstimate.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 7 | [FiniteFunctions/FunctionAlgebra](../../SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [WeightOneNotAlone/Main](Main.lean) |
| MarkedGroupsManyCusps | 2 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](Main.lean) |
| DepthThree | 1 | [DepthThree/Statement](../../DepthThree/Statement.lean) → [WeightOneNotAlone/HeisenbergFunctions](HeisenbergFunctions.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [WeightOneNotAlone/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [WeightOneNotAlone/AlmostAdditiveFunctions](AlmostAdditiveFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [WeightOneNotAlone/Main](Main.lean) → [WeightOneNotAlone/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/Main.lean) |
| Main.lean | 1 | [WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [WeightOneNotAlone/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |
