# Adding Variables

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.AddingVariables</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafConnection/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AddingVariables/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `firstVariablesEmbedding_zero`

In this directory, [AddingVariables.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace \mathsf{m2} : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `firstVariablesEmbedding`.

The conclusion is

$$
\mathbf{N1} \thinspace m \thinspace \mathsf{m2} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem firstVariablesEmbedding_zero
    (m m2 : ℕ) :
    firstVariablesEmbedding m m2 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafModule"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.AddingVariables.Main"]
    m2["Assembly.Main"]
    m3["VariableRestriction"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.AddingVariables.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AddingVariables.LeafModule](LeafModule.lean) · [AddingVariables.Main](Main.lean) · [Assembly.Main](../Assembly/Main.lean) · [LeafLattices.VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) · [AddingVariables.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafModule.lean](LeafModule.lean) | [<code>renameFractionFieldHom</code>](LeafModule.lean#L11) | [<code>a2_acts_of</code>](LeafModule.lean#L59) | [FormCompletion/AddingVariables](../FormCompletion/AddingVariables.lean) |
| [Main.lean](Main.lean) | [<code>firstVariablesEmbedding</code>](Main.lean#L7) | [<code>a2_acts</code>](Main.lean#L27) | [LeafModule](LeafModule.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormCompletion | 1 | [FormCompletion/AddingVariables](../FormCompletion/AddingVariables.lean) → [AddingVariables/LeafModule](LeafModule.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) → [AddingVariables/LeafModule](LeafModule.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AddingVariables/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AtEveryPrime | 1 | [AddingVariables/Main](Main.lean) → [AddingVariables/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) |
