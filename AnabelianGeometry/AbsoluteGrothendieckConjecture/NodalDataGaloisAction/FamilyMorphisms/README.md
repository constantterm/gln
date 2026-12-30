# Family Morphisms

[Project guide](../../../../README.md) · [Up to NodalDataGaloisAction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataGaloisAction.FamilyMorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Core](Core.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean). Follow that import in reverse to see the surrounding argument.

[FamilyMorphisms/Core](Core.lean) → [ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `core_conj`

In this directory, [FamilyMorphisms.Core](Core.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \delta . \mathbf{N1} \thinspace \varepsilon )$

- $( s \thinspace \gamma : \Gamma )$

Here $\mathbf{N1}$ denotes `IsTwistedLogPoint`.

The conclusion is

$$
s \cdot \gamma \cdot s^{-1} \in \delta . \mathsf{core} \leftrightarrow \gamma \in \delta . \mathsf{core}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem core_conj
    (hO : δ.IsTwistedLogPoint ε)
    (s γ : Γ) :
    s * γ * s⁻¹ ∈ δ.core ↔ γ ∈ δ.core
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Groupoid"]
    m1["Core"]
    m2["CoreOfDatum"]
    m3["Converse"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FamilyMorphisms.Groupoid](Groupoid.lean) · [FamilyMorphisms.Core](Core.lean) · [ClosedProPNodal.CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean) · [GluedExtension.Converse](../../ClosedProPNodal/GluedExtension/Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Groupoid.lean](Groupoid.lean) | [<code>familyHomInv</code>](Groupoid.lean#L22) | [<code>familyHomInv_familyHomInv</code>](Groupoid.lean#L53) | [NodalDataGaloisAction/IntermediateStatements](../IntermediateStatements.lean) |
| [Core.lean](Core.lean) | [<code>datumCoreSubgroup</code>](Core.lean#L38) | [<code>datum_act_vertexPerm_eq_refl_of_mem_core</code>](Core.lean#L62) | [Groupoid](Groupoid.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [NodalDataGaloisAction/IntermediateStatements](../IntermediateStatements.lean) → [FamilyMorphisms/Groupoid](Groupoid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [FamilyMorphisms/Core](Core.lean) → [ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean) |
