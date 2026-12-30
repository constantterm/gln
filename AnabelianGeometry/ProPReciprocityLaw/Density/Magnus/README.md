# Magnus

[Project guide](../../../../README.md) · [Up to Density](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Density.Magnus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [ProPReciprocityLaw/Density/Magnus](../Magnus.lean). Follow that import in reverse to see the surrounding argument.

[Magnus/Jacobian](Jacobian.lean) → [Density/Magnus](../Magnus.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_of_denominators`

In this directory, [Magnus.Fourier](Fourier.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CommGroup} \thinspace A ]$

- $[ \mathsf{Finite} \thinspace A ]$

- $\lbrace u : \mathsf{Character} \thinspace p \thinspace A \to \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{hu} : \forall x , x \in \mathsf{denominators} \thinspace u )$

The conclusion is

$$
\exists f \in \mathsf{groupRing} \thinspace p \thinspace A , \forall \chi \ne 1 , f \thinspace \chi = u \thinspace \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_denominators
    [CommGroup A]
    [Finite A]
    {u : Character p A → PadicAlgCl p}
    (hu : ∀ x, x ∈ denominators u) :
    ∃ f ∈ groupRing p A, ∀ χ ≠ 1, f χ = u χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent.Defs"]
    m1["Fourier"]
    m2["Magnus"]
    m3["Main"]
    m4["Density.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Descent.Defs](../../Descent/Defs.lean) · [Magnus.Fourier](Fourier.lean) · [Density.Magnus](../Magnus.lean) · [Density.Main](../Main.lean) · [Density.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fourier.lean](Fourier.lean) | [<code>groupRing</code>](Fourier.lean#L33) | [<code>exists_eq_of_denominators</code>](Fourier.lean#L90) | [Descent/Defs](../../Descent/Defs.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>foxVector</code>](Jacobian.lean#L32) | [<code>IsFoxJacobian.vecMul_eq</code>](Jacobian.lean#L72) | [Descent/Members](../../Descent/Members.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [Descent/Defs](../../Descent/Defs.lean) → [Magnus/Fourier](Fourier.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Magnus/Jacobian](Jacobian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Magnus.lean | 2 | [Magnus/Fourier](Fourier.lean) → [Density/Magnus](../Magnus.lean) |
| PrimeTwo | 1 | [Magnus/Jacobian](Jacobian.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../../PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame.lean) |
