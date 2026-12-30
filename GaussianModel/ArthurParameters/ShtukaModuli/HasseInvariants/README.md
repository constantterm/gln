# Hasse Invariants

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.HasseInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 557 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [FormalSections](FormalSections.lean), imported by [AmbientVariety/LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseInvariants/FormalSections](FormalSections.lean) → [LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weight_single`

In a related module on the import path, [ShtukaModuli.Defs](../Defs.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
E . \mathsf{weight} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace s \thinspace 1 : E . \tau \to \mathbb{Z} ) = ( E . \mathsf{sys} \thinspace s ) . \mathsf{weight}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_single
    (s) :
    E.weight (Pi.single s 1 : E.τ → ℤ) = (E.sys s).weight
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShtukaModuli.Defs"]
    m1["AmpleClass"]
    m2["Main"]
    m3["Constructions"]
    m4["SmallCoverings"]
    m5["Algebraization.Defs"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[ShtukaModuli.Defs](../Defs.lean) · [HasseInvariants.AmpleClass](AmpleClass.lean) · [HasseInvariants.Main](Main.lean) · [Variety.Constructions](../../../Ramanujan/Variety/Constructions.lean) · [Laminations.SmallCoverings](../../../Ramanujan/Laminations/SmallCoverings.lean) · [Algebraization.Defs](../Algebraization/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AmpleClass.lean](AmpleClass.lean) | — | [<code>exists_strata</code>](AmpleClass.lean#L25) | [ShtukaModuli/Defs](../Defs.lean) |
| [FormalSections.lean](FormalSections.lean) | [<code>IsHasse</code>](FormalSections.lean#L30) | [<code>exists_hasFlag</code>](FormalSections.lean#L119) | [ShtukaModuli/IsomorphismsAndDivisors](../IsomorphismsAndDivisors.lean) |
| [Flag.lean](Flag.lean) | [<code>Setup.Surfaces</code>](Flag.lean#L17) | [<code>Embedding.HasFlag.exists_flag</code>](Flag.lean#L40) | [FormalSections](FormalSections.lean) |
| [Lang.lean](Lang.lean) | [<code>modulo</code>](Lang.lean#L16) | [<code>exists_trivial</code>](Lang.lean#L118) | [ShtukaModuli/IdentityTheorem](../IdentityTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hasFlag</code>](Main.lean#L35) | [Lang](Lang.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentityTheorem.lean | 2 | [ShtukaModuli/IdentityTheorem](../IdentityTheorem.lean) → [HasseInvariants/Flag](Flag.lean) |
| Algebraization | 1 | [Algebraization/Lifting](../Algebraization/Lifting.lean) → [HasseInvariants/Flag](Flag.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/AlcoveWalls](../../ChevalleyGroup/AlcoveWalls.lean) → [HasseInvariants/Main](Main.lean) |
| Covering | 1 | [Covering/Proper](../Covering/Proper.lean) → [HasseInvariants/Main](Main.lean) |
| Defs.lean | 1 | [ShtukaModuli/Defs](../Defs.lean) → [HasseInvariants/AmpleClass](AmpleClass.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientVariety | 1 | [HasseInvariants/FormalSections](FormalSections.lean) → [LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean) |
| Lamination.lean | 1 | [HasseInvariants/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) |
