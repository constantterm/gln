# Test Functions

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.TestFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_fixes_of_relation`

In this directory, [TestFunctions.Main](Main.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : G )$

- $( t : \mathsf{Fin} \thinspace j \to F )$

- $( h : \mathbf{N1} \thinspace \mathsf{ac} \thinspace D \thinspace j \thinspace ( \mathsf{ac} \thinspace z \thinspace \circ t ) \thinspace t )$

Here $\mathbf{N1}$ denotes `permuteActTranslateSetoid`.

The conclusion is

$$
\exists d \in D , \exists n , 0 \lt n \land \forall u \thinspace v , \mathsf{ac} \thinspace ( ( d \cdot z )^{n} ) \thinspace ( ( t \thinspace u )^{-1} \cdot t \thinspace v ) = ( t \thinspace u )^{-1} \cdot t \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_fixes_of_relation
    (z : G)
    (t : Fin j → F)
    (h : permuteActTranslateSetoid ac D j (ac z ∘ t) t) :
    ∃ d ∈ D, ∃ n, 0 < n ∧ ∀ u v, ac ((d * z) ^ n) ((t u)⁻¹ * t v) = (t u)⁻¹ * t v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClopenClassStatements"]
    m1["TestFunctions.Main"]
    m2["MarkedExtensions.Main"]
    m3["UnipotentPartStatements"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MarkedExtensions.ClopenClassStatements](../ClopenClassStatements.lean) · [TestFunctions.Main](Main.lean) · [MarkedExtensions.Main](../Main.lean) · [MarkedExtensions.UnipotentPartStatements](../UnipotentPartStatements.lean) · [Assembly.Part04](../../IrreducibleLayers/InertiaAction/Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>centredSliceTestFunction</code>](Main.lean#L9) | [<code>layersAreSpread_of_classesSeparated</code>](Main.lean#L162) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [TestFunctions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TestFunctions/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |
