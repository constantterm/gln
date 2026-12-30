# Zeros With Multiplicity

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.ZerosWithMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [CountOfZeros](CountOfZeros.lean), imported by [Part02/Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean). Follow that import in reverse to see the surrounding argument.

[ZerosWithMultiplicity/CountOfZeros](CountOfZeros.lean) → [Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localForm_residue_eq_zero_of_sheet`

In this directory, [ZerosWithMultiplicity.VanishingForms](VanishingForms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace c \thinspace \varphi \rbrace$

- $( o : A . \mathsf{Lo} \thinspace t \thinspace V \thinspace \rho \thinspace b \thinspace e \thinspace c \thinspace \varphi )$

The conclusion is

$$
c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localForm_residue_eq_zero_of_sheet
    {e c φ}
    (o : A.Lo t V ρ b e c φ) :
    c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspPoles"]
    m1["VanishingForms"]
    m2["GeometricRank"]
    m3["CountOfZeros"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.CuspPoles](../Statements/CuspPoles.lean) · [ZerosWithMultiplicity.VanishingForms](VanishingForms.lean) · [MainTheorems.GeometricRank](../MainTheorems/GeometricRank.lean) · [ZerosWithMultiplicity.CountOfZeros](CountOfZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingForms.lean](VanishingForms.lean) | [<code>zlZ</code>](VanishingForms.lean#L12) | [<code>zeroLocus_condition_of_stabilizer</code>](VanishingForms.lean#L171) | [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) |
| [CountOfZeros.lean](CountOfZeros.lean) | — | [<code>zd_4</code>](CountOfZeros.lean#L196) | [VanishingForms](VanishingForms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) → [ZerosWithMultiplicity/VanishingForms](VanishingForms.lean) |
| Statements | 1 | [Statements/CuspPoles](../Statements/CuspPoles.lean) → [ZerosWithMultiplicity/VanishingForms](VanishingForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ZerosWithMultiplicity/CountOfZeros](CountOfZeros.lean) → [Lemmas/Part17](../../LemmasTwo/Part20/Part02/Lemmas/Part17.lean) |
