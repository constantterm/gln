# Effective Descent

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.EffectiveDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 514 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 theorem.

## Reading path

One exit from this directory is [PrimeIdentity](PrimeIdentity.lean), imported by [TripleExponential/ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) → [ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algConst_le`

In this directory, [EffectiveDescent.PrimeIdentity](PrimeIdentity.lean#L404) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \thinspace n \thinspace g : \mathbb{N} \rbrace$

- $( h \delta : \delta \le g )$

- $( \mathsf{hn} : n \le g )$

The conclusion is

$$
\mathsf{algConst} \thinspace \delta \thinspace n \le \mathsf{algConst} \thinspace g \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algConst_le
    {δ n g : ℕ}
    (hδ : δ ≤ g)
    (hn : n ≤ g) :
    algConst δ n ≤ algConst g g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["EffectiveDescent.<br/>PrimeIdentity"]
    m2["DescentToRationals.<br/>PrimeIdentity"]
    m3["SplitPointIdentity"]
    m4["RootJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EffectiveDescent.Statements](Statements.lean) · [EffectiveDescent.PrimeIdentity](PrimeIdentity.lean) · [DescentToRationals.PrimeIdentity](../DescentToRationals/PrimeIdentity.lean) · [DescentToRationals.SplitPointIdentity](../DescentToRationals/SplitPointIdentity.lean) · [ProductFormula.RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PrimeClsAt</code>](Statements.lean#L12) | — | [DescentToRationals/Statements](../DescentToRationals/Statements.lean) |
| [PrimeIdentity.lean](PrimeIdentity.lean) | [<code>RootJetsAt</code>](PrimeIdentity.lean#L13) | [<code>primeCls_at</code>](PrimeIdentity.lean#L407) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentToRationals | 3 | [DescentToRationals/PrimeIdentity](../DescentToRationals/PrimeIdentity.lean) → [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) |
| BoundedFrames | 1 | [BoundedFrames/ProductFormulas](../BoundedFrames/ProductFormulas.lean) → [EffectiveDescent/Statements](Statements.lean) |
| Vojta | 1 | [Cover/RootJets](../../Vojta/Cover/RootJets.lean) → [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) → [ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean) |
