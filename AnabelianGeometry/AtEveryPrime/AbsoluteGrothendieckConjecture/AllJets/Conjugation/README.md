# Conjugation

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj_mem_QQ_atEveryPrime`

In this directory, [Conjugation.BidegreeInvariance](BidegreeInvariance.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p \thinspace \rho )$

- $( \mathsf{hT} : \mathsf{IsSen} \thinspace p \thinspace ( \mathsf{ac} \thinspace p \thinspace \rho ) \thinspace T )$

- $( \mathsf{hV} : V . \mathsf{Normal} )$

- $( \mathsf{hVo} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

- $( q : F )$

- $\lbrace D : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $\lbrace h : V \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

- $( \mathsf{hh} : h \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{cj} \thinspace p \thinspace \mathsf{hV} \thinspace q \thinspace h \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_mem_QQ_atEveryPrime
    (hC : CtxAtEveryPrime p ρ)
    (hT : IsSen p (ac p ρ) T)
    (hV : V.Normal)
    (hVo : IsOpen (V : Set F))
    (q : F)
    {D : Set (ℕ × ℕ)}
    {h : V → ℂ_[p]}
    (hh : h ∈ BidegreeSpan p ρ V D) :
    cj p hV q h ∈ BidegreeSpan p ρ V D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.Conjugation.BidegreeInvariance"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.Conjugation.BidegreeInvariance"]
    m2["Conjugation"]
    m3["Main"]
    m4["CorrectedDerivative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Conjugation.BidegreeInvariance](../../../../AbsoluteGrothendieckConjecture/AllJets/Conjugation/BidegreeInvariance.lean) · [Conjugation.BidegreeInvariance](BidegreeInvariance.lean) · [DerivativeBasics.Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) · [Conjugation.Main](Main.lean) · [LevelOperators.CorrectedDerivative](../LevelOperators/CorrectedDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeInvariance.lean](BidegreeInvariance.lean) | — | [<code>extend_list_prod_mem_and_apply_eq_zero_atEveryPrime</code>](BidegreeInvariance.lean#L61) | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationShiftsByDirection_holds_atEveryPrime</code>](Main.lean#L15) | [BidegreeInvariance](BidegreeInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Conjugation/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/Conjugation/Main.lean) → [Conjugation/Main](Main.lean) |
| FirstOrderJets | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Conjugation/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Conjugation/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelOperators | 2 | [Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) |
