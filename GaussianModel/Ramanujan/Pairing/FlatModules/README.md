# Flat Modules

[Project guide](../../../../README.md) · [Up to Pairing](../README.md)

<code>GaussianModel.Ramanujan.Pairing.FlatModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [ClassOfFlatModule](ClassOfFlatModule.lean), imported by [Tower/Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean). Follow that import in reverse to see the surrounding argument.

[FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) → [Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Rep`

In this directory, [FlatModules.ColourFractions](ColourFractions.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{base} : X . \mathsf{zeros} \thinspace J \subseteq T . \mathsf{base} )$

- $( c )$

- $( y : X . \mathsf{Point} )$

The conclusion is

$$
\exists s \thinspace z , s . \mathsf{val} \notin y . \mathsf{ideal} \land O . \mathsf{Rep} \thinspace T \thinspace J \thinspace c \thinspace s \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Rep
    (base : X.zeros J ⊆ T.base)
    (c)
    (y : X.Point) :
    ∃ s z, s.val ∉ y.ideal ∧ O.Rep T J c s z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators.Defs"]
    m1["ColourFractions"]
    m2["Restriction"]
    m3["TorAcyclic"]
    m4["TorsionFunctor.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Operators.Defs](../../Laminations/Operators/Defs.lean) · [FlatModules.ColourFractions](ColourFractions.lean) · [Germs.Restriction](../../Laminations/Germs/Restriction.lean) · [Pairing.TorAcyclic](../TorAcyclic.lean) · [TorsionFunctor.Defs](../TorsionFunctor/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColourFractions.lean](ColourFractions.lean) | [<code>Rep</code>](ColourFractions.lean#L24) | [<code>Rep.vanishes</code>](ColourFractions.lean#L51) | [Pairing/TorAcyclic](../TorAcyclic.lean) |
| [Twist.lean](Twist.lean) | [<code>untwist</code>](Twist.lean#L15) | [<code>Setting.Presents.twist</code>](Twist.lean#L111) | [Pairing/DerivedProduct](../DerivedProduct.lean) |
| [ClassOfFlatModule.lean](ClassOfFlatModule.lean) | [<code>Restricts</code>](ClassOfFlatModule.lean#L74) | [<code>ColouredBase₂.cls_of</code>](ClassOfFlatModule.lean#L112) | [Pairing/Main](../Main.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | — | [<code>ColouredBase₂.cls_of_off</code>](LocalVanishing.lean#L152) | [Pairing/Main](../Main.lean) |
| [FlatExtension.lean](FlatExtension.lean) | [<code>Shows</code>](FlatExtension.lean#L134) | [<code>hasClass</code>](FlatExtension.lean#L143) | [LocalVanishing](LocalVanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 2 | [Germs/Restriction](../../Laminations/Germs/Restriction.lean) → [FlatModules/ColourFractions](ColourFractions.lean) |
| Main.lean | 2 | [Pairing/Main](../Main.lean) → [FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) |
| DerivedProduct.lean | 1 | [Pairing/DerivedProduct](../DerivedProduct.lean) → [FlatModules/Twist](Twist.lean) |
| Descent | 1 | [Descent/SupportedModules](../../Descent/SupportedModules.lean) → [FlatModules/LocalVanishing](LocalVanishing.lean) |
| Module | 1 | [Large/OrdinaryCohomology](../../Module/Large/OrdinaryCohomology.lean) → [FlatModules/FlatExtension](FlatExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) → [Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean) |
| Averaging | 2 | [FlatModules/FlatExtension](FlatExtension.lean) → [Averaging/Corner](../../Averaging/Corner.lean) |
| Main.lean | 1 | [FlatModules/Twist](Twist.lean) → [Pairing/Main](../Main.lean) |
| TorsionFunctor | 1 | [FlatModules/ColourFractions](ColourFractions.lean) → [TorsionFunctor/Defs](../TorsionFunctor/Defs.lean) |
