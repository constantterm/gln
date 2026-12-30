# Abstract Number Field

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.AbstractNumberField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 570 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbstractNumberField/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `Along.exists_symm`

In this directory, [AbstractNumberField.TateModuleTransport](TateModuleTransport.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Along} \thinspace \sigma . \mathsf{symm} \thinspace X \thinspace X^{\prime} )$

The conclusion is

$$
\exists b : \mathsf{Along} \thinspace \sigma \thinspace X^{\prime} \thinspace X , a = b . \mathsf{symm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Along.exists_symm
    (a : Along σ.symm X X') :
    ∃ b : Along σ X' X, a = b.symm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TateModuleTransport"]
    m2["AdicTransport"]
    m3["GaloisFormTransport"]
    m4["GaloisInertia<br/>InExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.Defs](../Statements/Defs.lean) · [AbstractNumberField.TateModuleTransport](TateModuleTransport.lean) · [ReciprocityModels.AdicTransport](../../NumberFields/ReciprocityModels/AdicTransport.lean) · [AbstractNumberField.GaloisFormTransport](GaloisFormTransport.lean) · [AbelianVarieties.GaloisInertiaInExtensions](../../../AllFields/AbelianVarieties/GaloisInertiaInExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateModuleTransport.lean](TateModuleTransport.lean) | [<code>Along</code>](TateModuleTransport.lean#L23) | [<code>abelian_move</code>](TateModuleTransport.lean#L124) | [ReciprocityModels/AdicTransport](../../NumberFields/ReciprocityModels/AdicTransport.lean) |
| [GaloisFormTransport.lean](GaloisFormTransport.lean) | [<code>Link.centreMap</code>](GaloisFormTransport.lean#L28) | [<code>galoisForm_move</code>](GaloisFormTransport.lean#L110) | [TateModuleTransport](TateModuleTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>IsWeightOne</code>](Statement.lean#L18) | — | [HasseWeilTransport/Statement](../../NumberFields/HasseWeilTransport/Statement.lean) |
| [FromModel.lean](FromModel.lean) | [<code>St_weights</code>](FromModel.lean#L20) | [<code>abelian_of</code>](FromModel.lean#L230) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianVarieties</code>](Main.lean#L10) | [FromModel](FromModel.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modularity | 4 | [Modularity/Main](../Modularity/Main.lean) → [AbstractNumberField/Main](Main.lean) |
| NumberFields | 4 | [HasseWeilTransport/Main](../../NumberFields/HasseWeilTransport/Main.lean) → [AbstractNumberField/Main](Main.lean) |
| Statements | 2 | [Statements/Statement](../Statements/Statement.lean) → [AbstractNumberField/GaloisFormTransport](GaloisFormTransport.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [AbstractNumberField/Main](Main.lean) → [AbelianVarieties/Assembly](../../../AllFields/AbelianVarieties/Assembly.lean) |
| AnabelianGeometry | 4 | [AbstractNumberField/Statement](Statement.lean) → [Forms/DeRhamStatement](../../../../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| Main.lean | 1 | [AbstractNumberField/Main](Main.lean) → [Results/Main](../../../Main.lean) |
