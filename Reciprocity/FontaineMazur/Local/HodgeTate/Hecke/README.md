# Hecke

[Project guide](../../../../../README.md) · [Up to HodgeTate](../README.md)

<code>Reciprocity.FontaineMazur.Local.HodgeTate.Hecke</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [CMField](CMField.lean), imported by [Automorphy/Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/CMField](CMField.lean) → [Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_of_sq`

In this directory, [Hecke.CMField](CMField.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z^{2} = - 1 )$

The conclusion is

$$
\mathsf{conj} \thinspace z = - z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_of_sq
    {z : ℂ}
    (h : z ^ 2 = -1) :
    conj z = -z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CMField"]
    m2["IdealCharacter"]
    m3["CMSubfield"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HodgeTate.Defs](../Defs.lean) · [Hecke.CMField](CMField.lean) · [Hecke.IdealCharacter](IdealCharacter.lean) · [Weights.CMSubfield](../../../Automorphy/Weights/CMSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCharacter.lean](AdicCharacter.lean) | — | [<code>exists_trace</code>](AdicCharacter.lean#L135) | [Reduction/Trace](../../../Character/Reduction/Trace.lean) |
| [CMField.lean](CMField.lean) | [<code>IsConjugation</code>](CMField.lean#L12) | [<code>exists_field</code>](CMField.lean#L72) | [HodgeTate/Defs](../Defs.lean) |
| [IdealCharacter.lean](IdealCharacter.lean) | [<code>IsSkew</code>](IdealCharacter.lean#L59) | [<code>IsConjugation.exists_isSkew</code>](IdealCharacter.lean#L65) | [CMField](CMField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 1 | [Reduction/Trace](../../../Character/Reduction/Trace.lean) → [Hecke/AdicCharacter](AdicCharacter.lean) |
| Defs.lean | 1 | [HodgeTate/Defs](../Defs.lean) → [Hecke/CMField](CMField.lean) |
| ForMathlib | 1 | [RayClassFields/Theorems](../../../../../ForMathlib/NumberTheory/RayClassFields/Theorems.lean) → [Hecke/AdicCharacter](AdicCharacter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke.lean | 2 | [Hecke/AdicCharacter](AdicCharacter.lean) → [HodgeTate/Hecke](../Hecke.lean) |
| Automorphy | 1 | [Hecke/CMField](CMField.lean) → [Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean) |
