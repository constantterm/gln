# Units On Band

[Project guide](../../../../../../README.md) · [Up to Base](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Base.UnitsOnBand</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,848 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 4 abbrev, 4 instance, 120 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean). Follow that import in reverse to see the surrounding argument.

[UnitsOnBand/Main](Main.lean) → [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [UnitsOnBand.VanishingOrder](VanishingOrder.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \psi , \mathsf{Nice} \thinspace \psi \land \mathsf{Within} \thinspace \varphi \thinspace \psi \land \forall \sigma , \psi \thinspace \sigma \le \varphi \thinspace \sigma + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    (p : 0 < ε) :
    ∃ ψ, Nice ψ ∧ Within φ ψ ∧ ∀ σ, ψ σ ≤ φ σ + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableFactors"]
    m1["VanishingOrder"]
    m2["RelativeRank"]
    m3["RatioDivisor"]
    m4["GenericCommutation"]
    m5["DiagonalTranslates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitsOnBand.CountableFactors](CountableFactors.lean) · [UnitsOnBand.VanishingOrder](VanishingOrder.lean) · [UnitsOnBand.RelativeRank](RelativeRank.lean) · [UnitsOnBand.RatioDivisor](RatioDivisor.lean) · [UnitsOnBand.GenericCommutation](GenericCommutation.lean) · [UnitsOnBand.DiagonalTranslates](DiagonalTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeRank.lean](RelativeRank.lean) | [<code>reach</code>](RelativeRank.lean#L30) | [<code>reach_mul_le</code>](RelativeRank.lean#L72) | [Base/VanishingJets](../VanishingJets.lean) |
| [CountableFactors.lean](CountableFactors.lean) | [<code>FactorDiagonalFamily</code>](CountableFactors.lean#L62) | [<code>FactorDiagonalFamily.eventually_below</code>](CountableFactors.lean#L104) | [Base/AuxiliarySubspaces](../AuxiliarySubspaces.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>Nice</code>](VanishingOrder.lean#L10) | [<code>shallow</code>](VanishingOrder.lean#L190) | [CountableFactors](CountableFactors.lean) |
| [RatioDivisor.lean](RatioDivisor.lean) | — | [<code>FactorDiagonalFamily.eventually_ratio</code>](RatioDivisor.lean#L49) | [VanishingOrder](VanishingOrder.lean) |
| [DiagonalTranslates.lean](DiagonalTranslates.lean) | — | [<code>FactorDiagonalFamily.eventually_round</code>](DiagonalTranslates.lean#L50) | [VanishingOrder](VanishingOrder.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>row</code>](LocalEquations.lean#L95) | [<code>eventually_onto</code>](LocalEquations.lean#L139) | [DiagonalTranslates](DiagonalTranslates.lean) |
| [IntersectionValue.lean](IntersectionValue.lean) | [<code>leg</code>](IntersectionValue.lean#L51) | [<code>bddAbove</code>](IntersectionValue.lean#L101) | [LocalEquations](LocalEquations.lean) |
| [CokernelBound.lean](CokernelBound.lean) | [<code>lost</code>](CokernelBound.lean#L13) | [<code>eventually_climb</code>](CokernelBound.lean#L114) | [IntersectionValue](IntersectionValue.lean) |
| [GenericCommutation.lean](GenericCommutation.lean) | — | [<code>eventually_graft</code>](GenericCommutation.lean#L24) | [VanishingOrder](VanishingOrder.lean) |
| [RelationValues.lean](RelationValues.lean) | — | [<code>range_le_value</code>](RelationValues.lean#L75) | [Base/Main](../Main.lean) |
| [BoxQuotient.lean](BoxQuotient.lean) | — | [<code>ContainsCurveConstants.exists_isBox</code>](BoxQuotient.lean#L98) | [Smith/LayerWeights](../../Smith/LayerWeights.lean) |
| [BandEquation.lean](BandEquation.lean) | [<code>Sight</code>](BandEquation.lean#L44) | [<code>FactorDiagonalFamily.vanishes</code>](BandEquation.lean#L172) | [RelationValues](RelationValues.lean) |
| [Folner.lean](Folner.lean) | — | [<code>FactorDiagonalFamily.balanced</code>](Folner.lean#L133) | [BandEquation](BandEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>Doubled.exists_terms</code>](Main.lean#L105) | [Folner](Folner.lean) |
| [Poles.lean](Poles.lean) | — | [<code>FactorDiagonalFamily.eventually_poles</code>](Poles.lean#L9) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [Bands/CurveToSquare](../../../../FibrePowers/Bands/CurveToSquare.lean) → [UnitsOnBand/GenericCommutation](GenericCommutation.lean) |
| Foundations | 3 | [Boxes/Nakayama](../../../../../Foundations/Graphs/Boxes/Nakayama.lean) → [UnitsOnBand/RatioDivisor](RatioDivisor.lean) |
| Cover | 2 | [DivisorEquations/Units](../../../../Cover/DivisorEquations/Units.lean) → [UnitsOnBand/Main](Main.lean) |
| Main.lean | 2 | [Base/Main](../Main.lean) → [UnitsOnBand/BoxQuotient](BoxQuotient.lean) |
| AlgebraicClosure | 1 | [AlgebraicClosure/OneLeg](../../AlgebraicClosure/OneLeg.lean) → [UnitsOnBand/GenericCommutation](GenericCommutation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [UnitsOnBand/BoxQuotient](BoxQuotient.lean) → [Boxes/Defs](../../Comparison/Boxes/Defs.lean) |
| BandCoverGroups.lean | 1 | [UnitsOnBand/Main](Main.lean) → [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) |
