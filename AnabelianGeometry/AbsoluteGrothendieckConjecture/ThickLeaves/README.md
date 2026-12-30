# Thick Leaves

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThickLeaves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 63 def, 5 structure, 4 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/Statement02](../UniformWeights/Statement02.lean). Follow that import in reverse to see the surrounding argument.

[ThickLeaves/Statements](Statements.lean) → [UniformWeights/Statement02](../UniformWeights/Statement02.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `t0_main`

In this directory, [ThickLeaves.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ThickLeavesTheorem`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t0_main :
    ThickLeavesTheorem p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafConnection.Main"]
    m1["ThickLeaves.Main"]
    m2["BlocksAndHolonomy.Main"]
    m3["Deformation"]
    m4["MetabelianJets.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeafConnection.Main](../LeafConnection/Main.lean) · [ThickLeaves.Main](Main.lean) · [BlocksAndHolonomy.Main](../BlocksAndHolonomy/Main.lean) · [DiscClasses.Deformation](../DiscClasses/Deformation.lean) · [MetabelianJets.Main](../MetabelianJets/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LeafModule₂</code>](Defs.lean#L43) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>NoNeg</code>](Statements.lean#L10) | — | [Defs](Defs.lean) |
| [WeightStatement.lean](WeightStatement.lean) | [<code>WeightOneOccurs</code>](WeightStatement.lean#L7) | — | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>t0_main</code>](Main.lean#L11) | [BlocksAndHolonomy/Main](../BlocksAndHolonomy/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlocksAndHolonomy | 1 | [BlocksAndHolonomy/Main](../BlocksAndHolonomy/Main.lean) → [ThickLeaves/Main](Main.lean) |
| DiscClasses | 1 | [DiscClasses/Deformation](../DiscClasses/Deformation.lean) → [ThickLeaves/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/Statements](../GenusZero/Statements.lean) → [ThickLeaves/Defs](Defs.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/SectionStatements](../InertiaProjectivity/SectionStatements.lean) → [ThickLeaves/Statements](Statements.lean) |
| LeafConnection | 1 | [LeafConnection/Main](../LeafConnection/Main.lean) → [ThickLeaves/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 9 | [ThickLeaves/Defs](Defs.lean) → [EulerOperator/Exponentials](../SenOperatorWeights/EulerOperator/Exponentials.lean) |
| BlocksAndHolonomy | 2 | [ThickLeaves/WeightStatement](WeightStatement.lean) → [BlocksAndHolonomy/BlockDefs](../BlocksAndHolonomy/BlockDefs.lean) |
| LeafConnection | 2 | [ThickLeaves/Statements](Statements.lean) → [LeafConnection/LeafModuleStatements](../LeafConnection/LeafModuleStatements.lean) |
| MetabelianJets | 2 | [ThickLeaves/Main](Main.lean) → [MetabelianJets/Main](../MetabelianJets/Main.lean) |
| UniformWeights | 2 | [ThickLeaves/Statements](Statements.lean) → [UniformWeights/Statement02](../UniformWeights/Statement02.lean) |
