# Adding Variables

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.AddingVariables</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean). Follow that import in reverse to see the surrounding argument.

[AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leaf_radius_nonneg_atEveryPrime`

In this directory, [AddingVariables.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace m : \mathbb{N} \rbrace$

$$
( Z : \mathsf{LeafData}_{2} \mathsf{AtEveryPrime} \thinspace p \thinspace m )
$$

- $( n : \mathbb{N} )$

- $( a : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty )$

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
0 \le \mathsf{rd} \thinspace p \thinspace Z . R \thinspace Z . \delta \thinspace n \thinspace a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leaf_radius_nonneg_atEveryPrime
    {p : ℕ}
    [Fact p.Prime]
    {m : ℕ}
    (Z : LeafData₂AtEveryPrime p m)
    (n : ℕ)
    (a : Fin m → ℕ∞)
    (i : Fin (m + 1)) :
    0 ≤ rd p Z.R Z.δ n a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.AddingVariables.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.AddingVariables.Main"]
    m2["LeafModuleStatements"]
    m3["VariableRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AddingVariables.Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) · [AddingVariables.Main](Main.lean) · [LeafConnection.LeafModuleStatements](../LeafModuleStatements.lean) · [LeafLattices.VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>leaf_radius_nonneg_atEveryPrime</code>](Main.lean#L9) | [AddingVariables/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AddingVariables/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) → [AddingVariables/Main](Main.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [AddingVariables/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) |
