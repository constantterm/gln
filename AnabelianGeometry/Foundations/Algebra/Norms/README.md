# Norms

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Norms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idem`

In this directory, [Norms.HilbertNinety](HilbertNinety.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Monoid} \thinspace M ]$

- $[ \mathsf{Finite} \thinspace M ]$

- $( x : M )$

The conclusion is

$$
\exists t , x^{( t + 1 )} \cdot x^{( t + 1 )} = x^{( t + 1 )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idem
    {M : Type}
    [Monoid M]
    [Finite M]
    (x : M) :
    ∃ t, x ^ (t + 1) * x ^ (t + 1) = x ^ (t + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalNorms"]
    m1["HilbertNinety"]
    m2["Main"]
    m3["CountingStatements"]
    m4["Rationality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FunctionFieldLanglands.LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) · [Norms.HilbertNinety](HilbertNinety.lean) · [Norms.Main](Main.lean) · [UnramifiedCorrespondence.CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) · [LocalZeta.Rationality](../../LFunctions/LocalZeta/Rationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertNinety.lean](HilbertNinety.lean) | [<code>partialNorm</code>](HilbertNinety.lean#L7) | [<code>exists_isUnit_mul_apply_eq_of_norm_eq_one</code>](HilbertNinety.lean#L91) | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>nrm_holds</code>](Main.lean#L6) | [HilbertNinety](HilbertNinety.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Norms/Main](Main.lean) |
| Statements | 1 | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) → [Norms/HilbertNinety](HilbertNinety.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Norms/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| TraceFormula | 1 | [Norms/Main](Main.lean) → [TwistedConjugacy/Part02](../../TraceFormula/TwistedConjugacy/Part02.lean) |
