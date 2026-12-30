# Witt Vector

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.WittVector</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 222 lines.

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [SecondCoeff](SecondCoeff.lean), imported by [Vojta/Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean). Follow that import in reverse to see the surrounding argument.

[WittVector/SecondCoeff](SecondCoeff.lean) → [Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `carry_add_carry`

In this directory, [WittVector.SecondCoeff](SecondCoeff.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : R )$

The conclusion is

$$
\mathsf{carry} \thinspace p \thinspace a \thinspace ( b + c ) + \mathsf{carry} \thinspace p \thinspace b \thinspace c = \mathsf{carry} \thinspace p \thinspace a \thinspace b + \mathsf{carry} \thinspace p \thinspace ( a + b ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem carry_add_carry
    (a b c : R) :
    carry p a (b + c) + carry p b c = carry p a b + carry p (a + b) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["SecondCoeff"]
    m2["Teichmuller"]
    m3["Basic"]
    m4["WittVanishingOnLine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../Compatibility02/LemmasPart03.lean) · [WittVector.SecondCoeff](SecondCoeff.lean) · [WittJet.Teichmuller](../WittJet/Teichmuller.lean) · [Derivation.Basic](../Derivation/Basic.lean) · [Abc.WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>exists_ringHom_teichmuller</code>](UniversalProperty.lean#L39) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [SecondCoeff.lean](SecondCoeff.lean) | [<code>carry</code>](SecondCoeff.lean#L14) | [<code>derivation_coeffOneAtTeichmuller</code>](SecondCoeff.lean#L134) | [WittJet/Teichmuller](../WittJet/Teichmuller.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |
| Derivation | 1 | [Derivation/Basic](../Derivation/Basic.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |
| WittJet | 1 | [WittJet/Teichmuller](../WittJet/Teichmuller.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [WittVector/SecondCoeff](SecondCoeff.lean) → [Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean) |
