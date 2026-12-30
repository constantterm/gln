# Limit Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LimitPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LimitPoints/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_apply`

In this directory, [LimitPoints.CharpolyRoots](CharpolyRoots.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{bT} \thinspace D \thinspace c )$

The conclusion is

$$
( f . \mathsf{comp} \thinspace ( \mathsf{evN} \thinspace n ) ) \thinspace t = f \thinspace ( t \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_apply
    (t : bT D c) :
    (f.comp (evN n)) t = f (t n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Defs"]
    m1["CharpolyRoots"]
    m2["Main"]
    m3["FirstConclusion"]
    m4["TowerBaseChange.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Defs](../Statements/Defs.lean) · [LimitPoints.CharpolyRoots](CharpolyRoots.lean) · [LimitPoints.Main](Main.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [TowerBaseChange.Defs](../TowerBaseChange/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrafilterLimitHom.lean](UltrafilterLimitHom.lean) | — | [<code>exists_lim_hom</code>](UltrafilterLimitHom.lean#L143) | <code>Mathlib</code> |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>isRoot_charpoly_of_occurs</code>](CharpolyRoots.lean#L71) | [Statements/Defs](../Statements/Defs.lean) |
| [IntegralValues.lean](IntegralValues.lean) | [<code>ru</code>](IntegralValues.lean#L13) | [<code>levelEvaluation_mem_cyclotomicIntegers</code>](IntegralValues.lean#L112) | [Statements/Defs](../Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.limitEigensystemImplication_holds</code>](Main.lean#L12) | [IntegralValues](IntegralValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [HidaFamilies/SimplePointComponents](../../Statements/HidaFamilies/SimplePointComponents.lean) → [LimitPoints/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LimitPoints/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 1 | [LimitPoints/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
