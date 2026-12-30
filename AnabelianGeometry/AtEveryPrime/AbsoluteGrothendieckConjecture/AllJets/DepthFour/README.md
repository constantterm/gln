# Depth Four

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.DepthFour</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_pos`

In a related module on the import path, [DepthFour.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hf} : f \in \mathbf{N2} \thinspace p \thinspace \rho \thinspace V \thinspace ( \mathbf{N3} \thinspace 3 \thinspace 2 ) )$

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{h0} : k \ne 0 )$

- $( \mathsf{hk} : f \in T . \mathbf{N4} \thinspace ( k : \mathbb{C} \mathbf{N1} [ p ] ) )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `QuotientBidegreeFunctionals`, $\mathbf{N3}$ denotes `TotalAndWeightOneDegreeBelow`, $\mathbf{N4}$ denotes `maxGenEigenspace`, $\mathbf{N5}$ denotes `of_E`.

The conclusion is

$$
\forall z \in V , \mathbf{N5} \thinspace T \thinspace y \thinspace f \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_pos
    {f : F → ℂ_[p]}
    (hf : f ∈ QuotientBidegreeFunctionals p ρ V (TotalAndWeightOneDegreeBelow 3 2))
    {k : ℕ}
    (h0 : k ≠ 0)
    (hk : f ∈ T.maxGenEigenspace (k : ℂ_[p])) :
    ∀ z ∈ V, of_E T y f z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.DepthFour.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.DepthFour.Main"]
    m2["FunctionStatements"]
    m3["Basic"]
    m4["AllJets.Main"]
    m5["Products"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[DepthFour.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) · [DepthFour.Main](Main.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [DerivativeBasics.Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) · [AllJets.Main](../Main.lean) · [DepthFour.Products](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Products.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>depthFour_of_nilpotentPartIsDerivation_atEveryPrime</code>](Main.lean#L25) | [DepthFour/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DepthFour/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) → [DepthFour/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DepthFour/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [DepthFour/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) |
