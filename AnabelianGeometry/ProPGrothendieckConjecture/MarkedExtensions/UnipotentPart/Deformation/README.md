# Deformation

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Deformation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 579 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `s5_ext`

In this directory, [Deformation.Basis](Basis.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathbf{N1} \thinspace Z \thinspace b \thinspace \beta )$

- $( v : I \to V )$

- $( w : V )$

Here $\mathbf{N1}$ denotes `isBasisWithExtraVector`.

The conclusion is

$$
\exists \sigma : \mathsf{Module} . \mathsf{End} \thinspace K \thinspace V , ( \forall a , \sigma \thinspace ( b \thinspace a ) = v \thinspace a ) \land \sigma \thinspace \beta = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s5_ext
    (F : isBasisWithExtraVector Z b β)
    (v : I → V)
    (w : V) :
    ∃ σ : Module.End K V, (∀ a, σ (b a) = v a) ∧ σ β = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentPartStatements"]
    m1["Basis"]
    m2["ClassLifting"]
    m3["FirstOrder"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedExtensions.UnipotentPartStatements](../../UnipotentPartStatements.lean) · [Deformation.Basis](Basis.lean) · [Deformation.ClassLifting](ClassLifting.lean) · [Deformation.FirstOrder](FirstOrder.lean) · [IrreducibleLayer.Statements](../../../IrreducibleLayers/IrreducibleLayer/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | [<code>isBasisWithExtraVector</code>](Basis.lean#L8) | [<code>exists_finsupp_sub_sum_mem_span_singleton</code>](Basis.lean#L83) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [ClassLifting.lean](ClassLifting.lean) | [<code>cocyclesGivenByRelationValues</code>](ClassLifting.lean#L9) | [<code>s5_c</code>](ClassLifting.lean#L91) | [Basis](Basis.lean) |
| [FirstOrder.lean](FirstOrder.lean) | [<code>s5D</code>](FirstOrder.lean#L8) | [<code>isBasisWithExtraVector_cocycleSpan_baseChange</code>](FirstOrder.lean#L49) | [ClassLifting](ClassLifting.lean) |
| [RestrictedBasis.lean](RestrictedBasis.lean) | — | [<code>s5_f0</code>](RestrictedBasis.lean#L33) | [FirstOrder](FirstOrder.lean) |
| [Core.lean](Core.lean) | — | [<code>s5_core</code>](Core.lean#L8) | [RestrictedBasis](RestrictedBasis.lean) |
| [PairingCoefficients.lean](PairingCoefficients.lean) | [<code>pairingCoefficients</code>](PairingCoefficients.lean#L8) | [<code>pairing_coefficient_condition_of_ne_one</code>](PairingCoefficients.lean#L91) | [Core](Core.lean) |
| [Main.lean](Main.lean) | — | [<code>s5_of</code>](Main.lean#L7) | [PairingCoefficients](PairingCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 1 | [Cocycles/IntegralModel](../Cocycles/IntegralModel.lean) → [Deformation/PairingCoefficients](PairingCoefficients.lean) |
| UnipotentPartStatements.lean | 1 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Deformation/Basis](Basis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Deformation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
