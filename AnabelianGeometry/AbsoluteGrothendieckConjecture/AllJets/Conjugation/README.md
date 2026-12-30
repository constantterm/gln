# Conjugation

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bidegree_polynomials_mono`

In this directory, [Conjugation.BidegreeInvariance](BidegreeInvariance.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace D^{\prime} : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $( h : D \subseteq D^{\prime} )$

The conclusion is

$$
\mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D \le \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bidegree_polynomials_mono
    {D D' : Set (ℕ × ℕ)}
    (h : D ⊆ D') :
    BidegreeSpan p ρ V D ≤ BidegreeSpan p ρ V D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionStatements"]
    m1["BidegreeInvariance"]
    m2["Conjugation"]
    m3["Main"]
    m4["ExponentialDirection"]
    m5["LevelFunctionals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AllJets.FunctionStatements](../FunctionStatements.lean) · [Conjugation.BidegreeInvariance](BidegreeInvariance.lean) · [DerivativeBasics.Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) · [Conjugation.Main](Main.lean) · [TorsionPointJets.ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) · [LevelOperators.LevelFunctionals](../LevelOperators/LevelFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeInvariance.lean](BidegreeInvariance.lean) | [<code>extendByZeroToCoset</code>](BidegreeInvariance.lean#L88) | [<code>extend_list_prod_mem_and_apply_eq_zero</code>](BidegreeInvariance.lean#L98) | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationShiftsByDirection_holds</code>](Main.lean#L11) | [BidegreeInvariance](BidegreeInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Conjugation/Main](Main.lean) → [Conjugation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Conjugation/Main.lean) |
| LevelOperators | 2 | [Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) |
| AuxiliaryTheorems.lean | 1 | [Conjugation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) → [TorsionPointJets/ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) |
