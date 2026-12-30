# Lang Vojta

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.LangVojta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/TripleExponential/Fibre](../../TripleExponential/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[LangVojta/Statement](Statement.lean) → [TripleExponential/Fibre](../../TripleExponential/Fibre.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exponent_le`

In a related module on the import path, [Fibre.FactorHeight](../../../HeightInequalities/Towers/Fibre/FactorHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{MvPolynomial} \thinspace \iota \thinspace F \rbrace$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \mathsf{hQ} : Q . \mathsf{totalDegree} \le g )$

The conclusion is

$$
\forall m \in Q . \mathsf{support} , \forall i , m \thinspace i \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exponent_le
    {Q : MvPolynomial ι F}
    {g : ℕ}
    (hQ : Q.totalDegree ≤ g) :
    ∀ m ∈ Q.support, ∀ i, m i ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibre"]
    m1["FactorHeight"]
    m2["LangVojta.Statement"]
    m3["Assembly"]
    m4["EffectiveSharp.Statement"]
    m5["Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[TripleExponential.Fibre](../../TripleExponential/Fibre.lean) · [Fibre.FactorHeight](../../../HeightInequalities/Towers/Fibre/FactorHeight.lean) · [LangVojta.Statement](Statement.lean) · [Effective.Assembly](../Assembly.lean) · [EffectiveSharp.Statement](../../EffectiveSharp/Statement.lean) · [ExplicitBounds.Defs](../../StrongLangVojta/ExplicitBounds/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LangWith</code>](Statement.lean#L11) | [<code>heightOfSections_of</code>](Statement.lean#L45) | [Effective/Assembly](../Assembly.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Effective/Assembly](../Assembly.lean) → [LangVojta/Statement](Statement.lean) |
| EffectiveSharp | 1 | [EffectiveSharp/Statement](../../EffectiveSharp/Statement.lean) → [LangVojta/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongLangVojta | 1 | [LangVojta/Statement](Statement.lean) → [ExplicitBounds/Defs](../../StrongLangVojta/ExplicitBounds/Defs.lean) |
| TripleExponential | 1 | [LangVojta/Statement](Statement.lean) → [TripleExponential/Fibre](../../TripleExponential/Fibre.lean) |
