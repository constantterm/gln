# Parameters

[Project guide](../../../../../README.md) · [Up to HeckeEigensystems](../README.md)

<code>ArtinConjecture.AllFields.Lifts.HeckeEigensystems.Parameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Defs](Defs.lean) → [HeckeEigensystems/Defs](../Defs.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `congr`

In a related module on the import path, [DirectSummands.WordForms](../../DirectSummands/WordForms.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : M . \mathsf{act} \thinspace f = M . \mathsf{act} \thinspace f^{\prime} )$

The conclusion is

$$
\mathsf{form} \thinspace \psi \thinspace u \thinspace f = \mathsf{form} \thinspace \psi \thinspace u \thinspace f^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congr
    (q : M.act f = M.act f') :
    form ψ u f = form ψ u f'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordForms"]
    m1["HeckeEigensystems.Defs"]
    m2["Parameters.Defs"]
    m3["Annihilation<br/>WithParameters"]
    m4["TamePrimeDefs"]
    m5["Algebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m0
```

[DirectSummands.WordForms](../../DirectSummands/WordForms.lean) · [HeckeEigensystems.Defs](../Defs.lean) · [Parameters.Defs](Defs.lean) · [Assembly.AnnihilationWithParameters](../../../Assembly/AnnihilationWithParameters.lean) · [Lifts.TamePrimeDefs](../../TamePrimeDefs.lean) · [WordAlgebra.Algebra](../../WordAlgebra/Algebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Seen</code>](Defs.lean#L8) | — | [Lifts/TamePrimeDefs](../../TamePrimeDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/AnnihilationWithParameters](../../../Assembly/AnnihilationWithParameters.lean) → [Parameters/Defs](Defs.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../../TamePrimeDefs.lean) → [Parameters/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Parameters/Defs](Defs.lean) → [HeckeEigensystems/Defs](../Defs.lean) |
