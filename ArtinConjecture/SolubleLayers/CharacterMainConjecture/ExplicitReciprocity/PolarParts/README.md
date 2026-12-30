# Polar Parts

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.PolarParts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,421 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 38 def, 5 structure, 1 inductive, 3 abbrev, 3 instance, 170 theorem.

## Reading path

One exit from this directory is [ResidueFormula](ResidueFormula.lean), imported by [ExplicitReciprocity/Fractions/Contraction](../Fractions/Contraction.lean). Follow that import in reverse to see the surrounding argument.

[PolarParts/ResidueFormula](ResidueFormula.lean) → [Fractions/Contraction](../Fractions/Contraction.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `term_le_term_ord`

In this directory, [PolarParts.Laurent](Laurent.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : g \in D . \mathsf{hol} )$

The conclusion is

$$
\forall b , \mathsf{tm} \thinspace D \thinspace \rho \thinspace g \thinspace b \le \mathsf{tm} \thinspace D \thinspace \rho \thinspace g \thinspace ( D . \mathsf{ord} \thinspace \rho \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem term_le_term_ord
    (h : g ∈ D.hol) :
    ∀ b, tm D ρ g b ≤ tm D ρ g (D.ord ρ g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Laurent"]
    m2["Lemmas"]
    m3["TransformationLaw"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PolarParts.Defs](Defs.lean) · [PolarParts.Laurent](Laurent.lean) · [Compatibility.Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) · [Symbols.TransformationLaw](../Symbols/TransformationLaw.lean) · [PolarParts.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sczech.lean](Sczech.lean) | [<code>Path</code>](Sczech.lean#L53) | [<code>Path.unique</code>](Sczech.lean#L183) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Rad</code>](Defs.lean#L9) | — | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) |
| [Laurent.lean](Laurent.lean) | [<code>q</code>](Laurent.lean#L12) | [<code>exists_generic</code>](Laurent.lean#L314) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>inv_eq_invAt</code>](Basic.lean#L113) | [Laurent](Laurent.lean) |
| [MeromorphicFunctions.lean](MeromorphicFunctions.lean) | [<code>Frac</code>](MeromorphicFunctions.lean#L8) | [<code>eventually_pol</code>](MeromorphicFunctions.lean#L180) | [Basic](Basic.lean) |
| [IntegralMap.lean](IntegralMap.lean) | [<code>Setup</code>](IntegralMap.lean#L69) | [<code>Rel.pull</code>](IntegralMap.lean#L273) | [MeromorphicFunctions](MeromorphicFunctions.lean) |
| [AnnulusResidue.lean](AnnulusResidue.lean) | — | [<code>exists_shell</code>](AnnulusResidue.lean#L7) | [Residues/SupportResidue](../Residues/SupportResidue.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>Mul.exists_iota</code>](ResidueFormula.lean#L123) | [AnnulusResidue](AnnulusResidue.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Covers/Statement](../Covers/Statement.lean) → [PolarParts/ResidueFormula](ResidueFormula.lean) |
| Division | 1 | [Division/Main](../Division/Main.lean) → [PolarParts/IntegralMap](IntegralMap.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [PolarParts/Laurent](Laurent.lean) |
| Polydiscs | 1 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [PolarParts/Defs](Defs.lean) |
| Radical | 1 | [Radical/Main](../Radical/Main.lean) → [PolarParts/ResidueFormula](ResidueFormula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fractions | 1 | [PolarParts/ResidueFormula](ResidueFormula.lean) → [Fractions/Contraction](../Fractions/Contraction.lean) |
| Radical | 1 | [PolarParts/Defs](Defs.lean) → [Radical/MonomialTimesUnit](../Radical/MonomialTimesUnit.lean) |
| Residues | 1 | [PolarParts/Basic](Basic.lean) → [Residues/Torus](../Residues/Torus.lean) |
