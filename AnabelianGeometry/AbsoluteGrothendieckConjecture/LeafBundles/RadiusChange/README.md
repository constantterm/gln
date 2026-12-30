# Radius Change

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 1,989 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 88 theorem.

## Reading path

One exit from this directory is [FirstVariable/Main](FirstVariable/Main.lean), imported by [LeafBundles/MainTheorems/Main](../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstVariable/Main](FirstVariable/Main.lean) → [MainTheorems/Main](../MainTheorems/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_rad`

In this subtree, [SeveralVariables.PermutedTateAlgebra](SeveralVariables/PermutedTateAlgebra.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Fin} \thinspace g \simeq \mathsf{Fin} \thinspace g )$

- $\lbrace \rho \thinspace \tau : \mathsf{Fin} \thinspace g \to \mathbb{R} \rbrace$

- $( h : \forall i , \tau \thinspace ( \sigma \thinspace i ) = \rho \thinspace i )$

The conclusion is

$$
\forall j , \rho \thinspace ( \sigma . \mathsf{symm} \thinspace j ) = \tau \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_rad
    (σ : Fin g ≃ Fin g)
    {ρ τ : Fin g → ℝ}
    (h : ∀ i, τ (σ i) = ρ i) :
    ∀ j, ρ (σ.symm j) = τ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneVariableStatement"]
    m1["PermutedTateAlgebra"]
    m2["PermutedData"]
    m3["EqualPolyradius"]
    m4["PermutedStableBases"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SeveralVariables.OneVariableStatement](SeveralVariables/OneVariableStatement.lean) · [SeveralVariables.PermutedTateAlgebra](SeveralVariables/PermutedTateAlgebra.lean) · [SeveralVariables.PermutedData](SeveralVariables/PermutedData.lean) · [SeveralVariables.EqualPolyradius](SeveralVariables/EqualPolyradius.lean) · [SeveralVariables.PermutedStableBases](SeveralVariables/PermutedStableBases.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstVariable](FirstVariable/README.md) | 8 | [<code>radiusChangeFirstVariable_thm</code>](FirstVariable/Main.lean#L14) |
| [IntermediatePolyradius](IntermediatePolyradius/README.md) | 3 | [<code>exists_intermediate_polyradius_data</code>](IntermediatePolyradius/Main.lean#L9) |
| [SeveralVariables](SeveralVariables/README.md) | 10 | [<code>charpoly_radius_change_of_first_variable</code>](SeveralVariables/Conclusion.lean#L8) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 12 | [Derivation/Main](../../PadicPeriodAnalysis/CharacteristicPolynomial/Derivation/Main.lean) → [FirstVariable/ConstantsAndVariable](FirstVariable/ConstantsAndVariable.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstVariable/Sigma](FirstVariable/Sigma.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [FirstVariable/Main](FirstVariable/Main.lean) → [MainTheorems/Main](../MainTheorems/Main.lean) |
