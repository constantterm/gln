# Layer Corrections

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.LayerCorrections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 433 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean). Follow that import in reverse to see the surrounding argument.

[LayerCorrections/Main](Main.lean) → [LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjRep_apply`

In this directory, [LayerCorrections.FiniteSolutions](FiniteSolutions.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho : F . G \to \mathsf{Mat} \thinspace n \thinspace A )$

- $( h \rho : \forall g \thinspace h , \rho \thinspace ( g \cdot h ) = \rho \thinspace g \cdot \rho \thinspace h )$

- $( h \rho 1 : \rho \thinspace 1 = 1 )$

- $( g : F . G )$

- $( M : \mathsf{Mat} \thinspace n \thinspace A )$

The conclusion is

$$
\mathsf{conjRep} \thinspace \rho \thinspace h \rho \thinspace h \rho 1 \thinspace g \thinspace M = \rho \thinspace g \cdot M \cdot \rho \thinspace g^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjRep_apply
    (ρ : F.G → Mat n A)
    (hρ : ∀ g h, ρ (g * h) = ρ g * ρ h)
    (hρ1 : ρ 1 = 1)
    (g : F.G)
    (M : Mat n A) :
    conjRep ρ hρ hρ1 g M = ρ g * M * ρ g⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteSolutions"]
    m2["Main"]
    m3["PassageToLimit"]
    m4["DefectOfLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LiftingObstruction.Defs](../LiftingObstruction/Defs.lean) · [LayerCorrections.FiniteSolutions](FiniteSolutions.lean) · [LayerCorrections.Main](Main.lean) · [LiftingObstruction.PassageToLimit](../LiftingObstruction/PassageToLimit.lean) · [LiftingObstruction.DefectOfLift](../LiftingObstruction/DefectOfLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSolutions.lean](FiniteSolutions.lean) | [<code>conjRep</code>](FiniteSolutions.lean#L23) | [<code>finite_sols</code>](FiniteSolutions.lean#L38) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [Main.lean](Main.lean) | [<code>red</code>](Main.lean#L14) | [<code>layer_main</code>](Main.lean#L211) | [FiniteSolutions](FiniteSolutions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [LayerCorrections/Main](Main.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [LayerCorrections/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 1 | [LayerCorrections/Main](Main.lean) → [LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean) |
