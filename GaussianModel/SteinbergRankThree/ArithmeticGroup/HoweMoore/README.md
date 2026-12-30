# Howe Moore

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.HoweMoore</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 477 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [UniformMixing](UniformMixing.lean), imported by [SteinbergRankThree/ArithmeticGroup/HoweMoore](../HoweMoore.lean). Follow that import in reverse to see the surrounding argument.

[HoweMoore/UniformMixing](UniformMixing.lean) → [ArithmeticGroup/HoweMoore](../HoweMoore.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `volume_domain`

In this directory, [HoweMoore.Main](Main.lean#L20) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{volume} \thinspace \mathsf{domain} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem volume_domain :
    volume domain ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakPairing"]
    m1["Main"]
    m2["RootGroupsMautner"]
    m3["Modulus"]
    m4["UniformMixing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HoweMoore.WeakPairing](WeakPairing.lean) · [HoweMoore.Main](Main.lean) · [HoweMoore.RootGroupsMautner](RootGroupsMautner.lean) · [ArithmeticGroup.Modulus](../Modulus.lean) · [HoweMoore.UniformMixing](UniformMixing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakPairing.lean](WeakPairing.lean) | [<code>Bdd</code>](WeakPairing.lean#L15) | [<code>Bdd.tendsto_right</code>](WeakPairing.lean#L118) | <code>Mathlib.Analysis.InnerProductSpace.Dual</code> |
| [RootGroupsMautner.lean](RootGroupsMautner.lean) | — | [<code>exists_root</code>](RootGroupsMautner.lean#L132) | <code>Mathlib.Analysis.Normed.Module.FiniteDimension</code> |
| [Main.lean](Main.lean) | [<code>shift</code>](Main.lean#L36) | [<code>mixing</code>](Main.lean#L118) | [RootGroupsMautner](RootGroupsMautner.lean) |
| [UniformMixing.lean](UniformMixing.lean) | — | [<code>uniform</code>](UniformMixing.lean#L40) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantMean.lean | 1 | [ArithmeticGroup/InvariantMean](../InvariantMean.lean) → [HoweMoore/Main](Main.lean) |
| Modulus.lean | 1 | [ArithmeticGroup/Modulus](../Modulus.lean) → [HoweMoore/Main](Main.lean) |
| StrongApproximation.lean | 1 | [ArithmeticGroup/StrongApproximation](../StrongApproximation.lean) → [HoweMoore/UniformMixing](UniformMixing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [HoweMoore/WeakPairing](WeakPairing.lean) → [HoweMoore/Main](../../../SteinbergForms/ArithmeticGroups/HoweMoore/Main.lean) |
| HoweMoore.lean | 1 | [HoweMoore/UniformMixing](UniformMixing.lean) → [ArithmeticGroup/HoweMoore](../HoweMoore.lean) |
