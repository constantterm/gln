# Several Variables

[Project guide](../../../../../README.md) · [Up to RadiusChange](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange.SeveralVariables</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 724 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 46 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [LeafBundles/MainTheorems/Splitting](../../MainTheorems/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[SeveralVariables/Conclusion](Conclusion.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_rad`

In this directory, [SeveralVariables.PermutedTateAlgebra](PermutedTateAlgebra.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SeveralVariables.OneVariableStatement](OneVariableStatement.lean) · [SeveralVariables.PermutedTateAlgebra](PermutedTateAlgebra.lean) · [SeveralVariables.PermutedData](PermutedData.lean) · [SeveralVariables.EqualPolyradius](EqualPolyradius.lean) · [SeveralVariables.PermutedStableBases](PermutedStableBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariableStatement.lean](OneVariableStatement.lean) | [<code>radiusChangeCoordinate</code>](OneVariableStatement.lean#L9) | — | [RadiusChange/Splitting](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/Splitting.lean) |
| [EqualPolyradius.lean](EqualPolyradius.lean) | — | [<code>same_q</code>](EqualPolyradius.lean#L48) | [OneVariableStatement](OneVariableStatement.lean) |
| [PermutedTateAlgebra.lean](PermutedTateAlgebra.lean) | [<code>tateRenameEquiv</code>](PermutedTateAlgebra.lean#L54) | [<code>gaussFieldRenameEquiv_norm</code>](PermutedTateAlgebra.lean#L81) | [OneVariableStatement](OneVariableStatement.lean) |
| [AtMostOneCoordinate.lean](AtMostOneCoordinate.lean) | [<code>radiusChangeAtMostOneCoord</code>](AtMostOneCoordinate.lean#L9) | [<code>radius_change_atMostOne_of_coordinate</code>](AtMostOneCoordinate.lean#L34) | [EqualPolyradius](EqualPolyradius.lean) |
| [PermutedData.lean](PermutedData.lean) | [<code>renameOperator</code>](PermutedData.lean#L15) | [<code>renameData_ε</code>](PermutedData.lean#L122) | [PermutedTateAlgebra](PermutedTateAlgebra.lean) |
| [PolyradiusChain.lean](PolyradiusChain.lean) | [<code>chainPolyradius</code>](PolyradiusChain.lean#L10) | [<code>radiusChange_chain</code>](PolyradiusChain.lean#L46) | [AtMostOneCoordinate](AtMostOneCoordinate.lean) |
| [PermutedStableBases.lean](PermutedStableBases.lean) | [<code>valuationRingRenameHom</code>](PermutedStableBases.lean#L20) | [<code>norm_sub_charpoly_coeff_rename</code>](PermutedStableBases.lean#L139) | [PermutedData](PermutedData.lean) |
| [Main.lean](Main.lean) | — | [<code>charpoly_radius_change_of_coordinate</code>](Main.lean#L9) | [PolyradiusChain](PolyradiusChain.lean) |
| [ArbitraryCoordinate.lean](ArbitraryCoordinate.lean) | [<code>renameDerivation</code>](ArbitraryCoordinate.lean#L12) | [<code>radiusChangeCoordinate_of</code>](ArbitraryCoordinate.lean#L37) | [PermutedStableBases](PermutedStableBases.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>charpoly_radius_change_of_first_variable</code>](Conclusion.lean#L8) | [ArbitraryCoordinate](ArbitraryCoordinate.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [RadiusChange/IntermediatePolyradius](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/IntermediatePolyradius.lean) → [SeveralVariables/PolyradiusChain](PolyradiusChain.lean) |
| FirstVariable | 1 | [FirstVariable/Statement](../FirstVariable/Statement.lean) → [SeveralVariables/ArbitraryCoordinate](ArbitraryCoordinate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [SeveralVariables/Conclusion](Conclusion.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) |
