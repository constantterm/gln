# Holomorphic Functions

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.HolomorphicFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PolynomialExpressions](PolynomialExpressions.lean), imported by [RankOne/ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) → [ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `factor`

In a related module on the import path, [CharacterMainConjecture.GaloisForms](../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsDet} \thinspace F \thinspace e \thinspace \Delta )$

- $( h^{\prime} : \mathsf{IsDet} \thinspace F \thinspace e \thinspace \Delta^{\prime} )$

The conclusion is

$$
\exists r , \forall g , \Delta^{\prime} \thinspace g = r \cdot \Delta \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factor
    (h : IsDet F e Δ)
    (h' : IsDet F e Δ') :
    ∃ r, ∀ g, Δ' g = r * Δ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisForms"]
    m1["PolynomialExpressions"]
    m2["Defs"]
    m3["XiHolomorphic"]
    m4["GaloisNumbers"]
    m5["GaloisFormsDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[CharacterMainConjecture.GaloisForms](../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) · [HolomorphicFunctions.PolynomialExpressions](PolynomialExpressions.lean) · [ContinuationAlongCurve.Defs](../ContinuationAlongCurve/Defs.lean) · [ContinuationAlongCurve.XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean) · [Lines.GaloisNumbers](../../../SolubleLayers/SelmerGroups/Lines/GaloisNumbers.lean) · [CharacterMainConjecture.GaloisFormsDefs](../../../SolubleLayers/CharacterMainConjecture/GaloisFormsDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialExpressions.lean](PolynomialExpressions.lean) | — | [<code>retr_xi_mem</code>](PolynomialExpressions.lean#L53) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) |
| SolubleLayers | 1 | [CharacterMainConjecture/GaloisForms](../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) → [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) → [ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean) |
