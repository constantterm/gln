# Nodal Data Galois Action

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataGaloisAction</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 444 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 34 def, 3 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NodalDataGaloisAction/IntermediateStatements](IntermediateStatements.lean) → [ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `core_conj`

In this subtree, [FamilyMorphisms.Core](FamilyMorphisms/Core.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[FamilyMorphisms.Groupoid](FamilyMorphisms/Groupoid.lean) · [FamilyMorphisms.Core](FamilyMorphisms/Core.lean) · [ClosedProPNodal.CoreOfDatum](../ClosedProPNodal/CoreOfDatum.lean) · [GluedExtension.Converse](../ClosedProPNodal/GluedExtension/Converse.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FamilyMorphisms](FamilyMorphisms/README.md) | 2 | [<code>datum_act_vertexPerm_eq_refl_of_mem_core</code>](FamilyMorphisms/Core.lean#L62) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cu</code>](Defs.lean#L11) | — | [NodalDataConverse/ExistenceStatement](../NodalDataConverse/ExistenceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>DatumRealizedByMarkedExtension</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>LcS</code>](IntermediateStatements.lean#L15) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 1 | [NodalDataConverse/ExistenceStatement](../NodalDataConverse/ExistenceStatement.lean) → [NodalDataGaloisAction/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 2 | [NodalDataGaloisAction/IntermediateStatements](IntermediateStatements.lean) → [ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean) |
