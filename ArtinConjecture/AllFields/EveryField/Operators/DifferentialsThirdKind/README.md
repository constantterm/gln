# Differentials Third Kind

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.DifferentialsThirdKind</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [SeparationModP](SeparationModP.lean), imported by [EveryField/Operators/EisensteinDifferentials](../EisensteinDifferentials.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Operators/EisensteinDifferentials](../EisensteinDifferentials.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `const_germ`

In this directory, [DifferentialsThirdKind.AdditionFormula](AdditionFormula.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{germ} \thinspace \kappa \thinspace u \thinspace \iota \thinspace f ) = \iota \thinspace ( f \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_germ
    (f) :
    constantCoeff (germ κ u ι f) = ι (f u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MontgomeryCoordinate"]
    m1["AdditionFormula"]
    m2["ResidueField"]
    m3["SeparationModP"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EllipticFunctions.MontgomeryCoordinate](../../../../SolubleLayers/LinearMethod/ZetaOperator/EllipticFunctions/MontgomeryCoordinate.lean) · [DifferentialsThirdKind.AdditionFormula](AdditionFormula.lean) · [DifferentialsThirdKind.ResidueField](ResidueField.lean) · [DifferentialsThirdKind.SeparationModP](SeparationModP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditionFormula.lean](AdditionFormula.lean) | [<code>Flow</code>](AdditionFormula.lean#L69) | [<code>addition</code>](AdditionFormula.lean#L151) | [EllipticFunctions/MontgomeryCoordinate](../../../../SolubleLayers/LinearMethod/ZetaOperator/EllipticFunctions/MontgomeryCoordinate.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>jets_mod</code>](ResidueField.lean#L25) | [AdditionFormula](AdditionFormula.lean) |
| [MontgomeryModel.lean](MontgomeryModel.lean) | — | [<code>integral</code>](MontgomeryModel.lean#L66) | [Operators/MatrixCocycle](../MatrixCocycle.lean) |
| [SeparationModP.lean](SeparationModP.lean) | [<code>IsPt</code>](SeparationModP.lean#L11) | [<code>separate</code>](SeparationModP.lean#L127) | [MontgomeryModel](MontgomeryModel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaOperator/Deuring](../../../../SolubleLayers/LinearMethod/ZetaOperator/Deuring.lean) → [DifferentialsThirdKind/MontgomeryModel](MontgomeryModel.lean) |
| MatrixCocycle.lean | 1 | [Operators/MatrixCocycle](../MatrixCocycle.lean) → [DifferentialsThirdKind/MontgomeryModel](MontgomeryModel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDifferentials.lean | 1 | [DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Operators/EisensteinDifferentials](../EisensteinDifferentials.lean) |
| RankOneMainConjecture | 1 | [DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Period/Eisenstein](../RankOneMainConjecture/Period/Eisenstein.lean) |
