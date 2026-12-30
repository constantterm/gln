# Jet Elimination

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.JetElimination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 832 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Vojta/Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean). Follow that import in reverse to see the surrounding argument.

[JetElimination/Main](Main.lean) → [Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_renameFirst_mem_smallWherever`

In this directory, [JetElimination.Main](Main.lean#L361) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists h \ne 0 , \mathsf{renameFirst} \thinspace m \thinspace h \in \mathsf{smallWherever} \thinspace p \thinspace Q \thinspace ( N \cdot \theta : \mathbb{N} ) \thinspace \theta \thinspace ( \kappa , 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_renameFirst_mem_smallWherever :
    ∃ h ≠ 0, renameFirst m h ∈ smallWherever p Q (N * θ : ℕ) θ (κ, 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eliminant"]
    m1["Main"]
    m2["LemmasPart03"]
    m3["Resultant"]
    m4["Line"]
    m5["WittVanishingOnLine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JetElimination.Eliminant](Eliminant.lean) · [JetElimination.Main](Main.lean) · [Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Divisibility.Resultant](../../../../ForMathlib/Polynomial/Divisibility/Resultant.lean) · [JetElimination.Line](Line.lean) · [Abc.WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>smallWherever</code>](Defs.lean#L16) | [<code>eliminationDegree_le</code>](Defs.lean#L68) | [WittJet/Disc](../../../../ForMathlib/WittJet/Disc.lean) |
| [Eliminant.lean](Eliminant.lean) | [<code>MvPolynomial.coeffDet</code>](Eliminant.lean#L13) | [<code>exists_eliminant</code>](Eliminant.lean#L225) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>firstCoords</code>](Main.lean#L17) | [<code>jet_elimination</code>](Main.lean#L382) | [Eliminant](Eliminant.lean) |
| [Line.lean](Line.lean) | — | [<code>eval_eq_zero_of_vanishingOrderGE_on_line</code>](Line.lean#L49) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 12 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [JetElimination/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneDenominator | 1 | [JetElimination/Line](Line.lean) → [OneDenominator/Induction](../OneDenominator/Induction.lean) |
| Vojta | 1 | [JetElimination/Main](Main.lean) → [Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean) |
