# Projectors

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Projectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [PolynomialAction](PolynomialAction.lean), imported by [CriticalPoints/Support/Annihilator](../../Automorphy/CriticalPoints/Support/Annihilator.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/PolynomialAction](PolynomialAction.lean) → [Support/Annihilator](../../Automorphy/CriticalPoints/Support/Annihilator.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_ι`

In this directory, [Projectors.PolynomialAction](PolynomialAction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\mathsf{act} \thinspace g \thinspace a \thinspace ( . \iota \thinspace B \thinspace k ) = a \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_ι
    (k) :
    act g a (.ι B k) = a k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retracts"]
    m1["PolynomialAction"]
    m2["HomotopyOperators"]
    m3["DiagramChase"]
    m4["RieszProjector"]
    m5["Annihilator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[KoszulRetracts.Retracts](../KoszulRetracts/Retracts.lean) · [Projectors.PolynomialAction](PolynomialAction.lean) · [Multiplicities.HomotopyOperators](../Multiplicities/HomotopyOperators.lean) · [Projectors.DiagramChase](DiagramChase.lean) · [Projectors.RieszProjector](RieszProjector.lean) · [Support.Annihilator](../../Automorphy/CriticalPoints/Support/Annihilator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>HAt</code>](PolynomialAction.lean#L11) | [<code>sub_tens</code>](PolynomialAction.lean#L120) | [Multiplicities/HomotopyOperators](../Multiplicities/HomotopyOperators.lean) |
| [DiagramChase.lean](DiagramChase.lean) | [<code>Faint</code>](DiagramChase.lean#L11) | [<code>chase</code>](DiagramChase.lean#L72) | [PolynomialAction](PolynomialAction.lean) |
| [RieszProjector.lean](RieszProjector.lean) | [<code>Cut</code>](RieszProjector.lean#L11) | [<code>exists_cut</code>](RieszProjector.lean#L138) | [PolynomialAction](PolynomialAction.lean) |
| [Supports.lean](Supports.lean) | [<code>Datum.IsNegligibleFamily</code>](Supports.lean#L44) | [<code>exists_isog_pow_ores_of_idle</code>](Supports.lean#L85) | [PatchedComplexes/NegligibleStrata](../NegligibleStrata.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [Compression/ChangeOfCoefficients](../../../PatchedComplexes/Compression/ChangeOfCoefficients.lean) → [Projectors/DiagramChase](DiagramChase.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Projectors/Supports](Supports.lean) |
| KoszulRetracts | 1 | [KoszulRetracts/Retracts](../KoszulRetracts/Retracts.lean) → [Projectors/PolynomialAction](PolynomialAction.lean) |
| Multiplicities | 1 | [Multiplicities/HomotopyOperators](../Multiplicities/HomotopyOperators.lean) → [Projectors/PolynomialAction](PolynomialAction.lean) |
| NegligibleStrata.lean | 1 | [PatchedComplexes/NegligibleStrata](../NegligibleStrata.lean) → [Projectors/Supports](Supports.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [Projectors/PolynomialAction](PolynomialAction.lean) → [Purity/ConstituentModules](../../RankInduction/Purity/ConstituentModules.lean) |
| MainConjecture | 5 | [Projectors/PolynomialAction](PolynomialAction.lean) → [Propagation/Defs](../../MainConjecture/Propagation/Defs.lean) |
| ProductFormula.lean | 3 | [Projectors/DiagramChase](DiagramChase.lean) → [PatchedComplexes/ProductFormula](../ProductFormula.lean) |
| AllFieldsProofs | 1 | [Projectors/PolynomialAction](PolynomialAction.lean) → [FiniteSlope/CayleyHamiltonMinimal](../../../../AllFieldsProofs/BlockStep/FiniteSlope/CayleyHamiltonMinimal.lean) |
| AutomorphicLocus | 1 | [Projectors/PolynomialAction](PolynomialAction.lean) → [AutomorphicLocus/ResolvingSummand](../AutomorphicLocus/ResolvingSummand.lean) |
