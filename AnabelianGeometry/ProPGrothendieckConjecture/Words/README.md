# Words

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [AnabelianGeometry/ReciprocityLaw/ProofDefs](../../ReciprocityLaw/ProofDefs.lean). Follow that import in reverse to see the surrounding argument.

[Words/Words](Words.lean) → [ReciprocityLaw/ProofDefs](../../ReciprocityLaw/ProofDefs.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `divisorClass_eq_zero_iff`

In a related module on the import path, [Motives.JacobiansClasses](../../ProPReciprocityLaw/Motives/JacobiansClasses.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Divisor} \thinspace k \thinspace F \rbrace$

Here $\mathbf{N1}$ denotes `principalDivisors`.

The conclusion is

$$
\mathsf{divisorClass} \thinspace D = 0 \leftrightarrow D \in \mathbf{N1} \thinspace k \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorClass_eq_zero_iff
    {D : Divisor k F} :
    divisorClass D = 0 ↔ D ∈ principalDivisors k F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["JacobiansClasses"]
    m2["ProofDefs"]
    m3["AffinePlaces"]
    m4["ConstantExtension"]
    m5["Kummer"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Words.Words](Words.lean) · [Motives.JacobiansClasses](../../ProPReciprocityLaw/Motives/JacobiansClasses.lean) · [ReciprocityLaw.ProofDefs](../../ReciprocityLaw/ProofDefs.lean) · [Jacobians.AffinePlaces](../../ReciprocityLaw/Jacobians/AffinePlaces.lean) · [Jacobians.ConstantExtension](../../ReciprocityLaw/Jacobians/ConstantExtension.lean) · [Prym.Kummer](../../TeichmullerForms/Prym/Kummer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Fam</code>](Words.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 6 | [Words/Words](Words.lean) → [Jacobians/AffinePlaces](../../ReciprocityLaw/Jacobians/AffinePlaces.lean) |
| ProPReciprocityLaw | 2 | [Words/Words](Words.lean) → [Motives/JacobiansClasses](../../ProPReciprocityLaw/Motives/JacobiansClasses.lean) |
| FreeCase | 1 | [Words/Words](Words.lean) → [FreeCase/Part01](../FreeCase/Part01.lean) |
| SectionConjecture | 1 | [Words/Words](Words.lean) → [Jacobians/Defs](../../SectionConjecture/Jacobians/Defs.lean) |
