# Free Quotient Module

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.FreeQuotientModule</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `free_quotient_map_horizontal`

In this directory, [FreeQuotientModule.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Quo_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem free_quotient_map_horizontal
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Quo_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasisExpansions"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FreeQuotientModule.Main"]
    m2["EquivariantHorizontal"]
    m3["GaussFieldsAndJets"]
    m4["Openness"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FreeQuotientModule.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeQuotientModule.BasisExpansions](BasisExpansions.lean) · [FreeQuotientModule.Main](Main.lean) · [FreeQuotientModule.EquivariantHorizontal](EquivariantHorizontal.lean) · [SenDataSplitting.GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) · [UnramifiedTowers.Openness](../Openness.lean) · [FreeQuotientModule.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientModule/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedHomomorphismUniqueness.lean](CrossedHomomorphismUniqueness.lean) | [<code>homsDeterminedByGenerators</code>](CrossedHomomorphismUniqueness.lean#L11) | [<code>crossedHom_ext_of_basis</code>](CrossedHomomorphismUniqueness.lean#L34) | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) |
| [CrossedHomomorphismBasis.lean](CrossedHomomorphismBasis.lean) | [<code>isCrossedHomKillingKer</code>](CrossedHomomorphismBasis.lean#L9) | [<code>fox_exists_crossedHom_dual_basis</code>](CrossedHomomorphismBasis.lean#L47) | [CrossedHomomorphismUniqueness](CrossedHomomorphismUniqueness.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>exists_quotient_module_action</code>](QuotientAction.lean#L36) | [CrossedHomomorphismBasis](CrossedHomomorphismBasis.lean) |
| [BasisExpansions.lean](BasisExpansions.lean) | — | [<code>crossedHom_eq_sum_basis</code>](BasisExpansions.lean#L63) | [QuotientAction](QuotientAction.lean) |
| [EquivariantHorizontal.lean](EquivariantHorizontal.lean) | — | [<code>equivariant_map_horizontal</code>](EquivariantHorizontal.lean#L26) | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>free_quotient_map_horizontal</code>](Main.lean#L14) | [EquivariantHorizontal](EquivariantHorizontal.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 6 | [HodgeTate/ActionContinuity](../../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [FreeQuotientModule/Main](Main.lean) |
| SenDataSplitting | 5 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [FreeQuotientModule/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FreeQuotientModule/Main](Main.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) → [FreeQuotientModule/EquivariantHorizontal](EquivariantHorizontal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [FreeQuotientModule/Main](Main.lean) → [FreeQuotientModule/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientModule/Main.lean) |
| Openness.lean | 1 | [FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
