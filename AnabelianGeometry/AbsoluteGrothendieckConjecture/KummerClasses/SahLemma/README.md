# Sah Lemma

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.SahLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SahLemma/Descent](Descent.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicPowerDescent_holds`

In this directory, [SahLemma.PowerExponents](PowerExponents.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SahCyclotomicPowerDescent`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicPowerDescent_holds :
    SahCyclotomicPowerDescent
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicExponent"]
    m1["PowerExponents"]
    m2["Main"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SahLemma.CyclotomicExponent](CyclotomicExponent.lean) · [SahLemma.PowerExponents](PowerExponents.lean) · [KummerClasses.Main](../Main.lean) · [MarkedLineExtensions.Defs](../../MarkedLineExtensions/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicExponent.lean](CyclotomicExponent.lean) | [<code>sa_c</code>](CyclotomicExponent.lean#L9) | [<code>sa_desc_root</code>](CyclotomicExponent.lean#L38) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>sa_root</code>](Roots.lean#L29) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [PowerExponents.lean](PowerExponents.lean) | [<code>sa_I</code>](PowerExponents.lean#L6) | [<code>cyclotomicPowerDescent_holds</code>](PowerExponents.lean#L28) | [CyclotomicExponent](CyclotomicExponent.lean) |
| [Descent.lean](Descent.lean) | — | [<code>sa_desc</code>](Descent.lean#L6) | [Roots](Roots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [SahLemma/CyclotomicExponent](CyclotomicExponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [SahLemma/Descent](Descent.lean) → [KummerClasses/Main](../Main.lean) |
