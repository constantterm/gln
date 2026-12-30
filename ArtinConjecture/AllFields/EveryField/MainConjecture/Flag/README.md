# Flag

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Flag</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [MainConjecture/Density/Hensel](../Density/Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Flag/Lemmas](Lemmas.lean) → [Density/Hensel](../Density/Hensel.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_om_succ_eq_mul`

In this directory, [Flag.Lemmas](Lemmas.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

- $( j )$

The conclusion is

$$
\exists c , \mathsf{om} \thinspace p \thinspace x \thinspace ( j + 1 ) = \mathsf{om} \thinspace p \thinspace x \thinspace j \cdot ( p + \mathsf{om} \thinspace p \thinspace x \thinspace j \cdot c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_om_succ_eq_mul
    (x : A)
    (j) :
    ∃ c, om p x (j + 1) = om p x j * (p + om p x j * c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Flag.Lemmas"]
    m2["Nagata"]
    m3["Hensel"]
    m4["Newton"]
    m5["Density.Lemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Flag.Lemmas](Lemmas.lean) · [Normality.Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) · [Density.Hensel](../Density/Hensel.lean) · [Hensel.Newton](../Density/Hensel/Newton.lean) · [Density.Lemmas](../Density/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Der</code>](Lemmas.lean#L8) | [<code>HasPrimeChain.flag</code>](Lemmas.lean#L265) | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Flag/Lemmas](Lemmas.lean) |
| SolubleLayers | 1 | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) → [Flag/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 3 | [Flag/Lemmas](Lemmas.lean) → [Density/Hensel](../Density/Hensel.lean) |
| Flag.lean | 1 | [Flag/Lemmas](Lemmas.lean) → [MainConjecture/Flag](../Flag.lean) |
