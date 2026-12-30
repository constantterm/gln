# Tower

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Reciprocity.FontaineMazur.Model.Tower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 abbrev, 9 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Model/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [Model/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_primeDepths`

In this directory, [Tower.Depths](Depths.lean#L136) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists P : \mathsf{PrimeDepths} \thinspace W . \Lambda , \forall p , W . \mathsf{Rep} \thinspace ( T . \mathsf{primeWeights} \thinspace p ) \thinspace ( P \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_primeDepths :
    ∃ P : PrimeDepths W.Λ, ∀ p, W.Rep (T.primeWeights p) (P p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Depths"]
    m2["FiniteDepths"]
    m3["DepthExists"]
    m4["Main"]
    m5["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tower.Defs](Defs.lean) · [Tower.Depths](Depths.lean) · [Tower.FiniteDepths](FiniteDepths.lean) · [Limit.DepthExists](../../Ground/Limit/DepthExists.lean) · [Tower.Main](Main.lean) · [Limit.Field](../Limit/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDepths.lean](FiniteDepths.lean) | [<code>Masses</code>](FiniteDepths.lean#L9) | [<code>exists_finite_depthSpace</code>](FiniteDepths.lean#L50) | [Ground/Depth](../../Ground/Depth.lean) |
| [Defs.lean](Defs.lean) | [<code>Extension</code>](Defs.lean#L12) | — | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_models</code>](Restriction.lean#L55) | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| [Depths.lean](Depths.lean) | [<code>WeightLimit</code>](Depths.lean#L78) | [<code>nonempty_depths</code>](Depths.lean#L175) | [Defs](Defs.lean) |
| [Extension.lean](Extension.lean) | [<code>divisible</code>](Extension.lean#L14) | [<code>nonempty_extension</code>](Extension.lean#L96) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.Model.nonempty_tower</code>](Main.lean#L5) | [Extension](Extension.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Limit/Depth](../../Ground/Limit/Depth.lean) → [Tower/Depths](Depths.lean) |
| AutomorphicForms | 2 | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) → [Tower/Restriction](Restriction.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [Tower/Defs](Defs.lean) |
| Places.lean | 1 | [Model/Places](../Places.lean) → [Tower/Defs](Defs.lean) |
| Rounding.lean | 1 | [Model/Rounding](../Rounding.lean) → [Tower/Extension](Extension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Tower/Depths](Depths.lean) → [Limit/Field](../Limit/Field.lean) |
| Main.lean | 1 | [Tower/Main](Main.lean) → [Model/Main](../Main.lean) |
