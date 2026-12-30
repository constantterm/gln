# Tower

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Tower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [UniformLimits](UniformLimits.lean), imported by [ZetaCocycles/KroneckerCocycle/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/UniformLimits](UniformLimits.lean) → [KroneckerCocycle/Tower](../Tower.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_etale`

In this directory, [Tower.UniformLimits](UniformLimits.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : n \to \mathsf{Af} \thinspace k )$

The conclusion is

$$
\exists y \in \mathsf{zeroAt} \thinspace X . \mathsf{conn} , \forall U , X . \mathsf{IsTube} \thinspace U \to ( x \in U \leftrightarrow y \in U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_etale
    (x : n → Af k) :
    ∃ y ∈ zeroAt X.conn, ∀ U, X.IsTube U → (x ∈ U ↔ y ∈ U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tubes"]
    m1["UniformLimits"]
    m2["IntegralModel"]
    m3["GoodReduction"]
    m4["Tower"]
    m5["PerfectRingDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tower.Tubes](Tubes.lean) · [Tower.UniformLimits](UniformLimits.lean) · [KroneckerCocycle.IntegralModel](../IntegralModel.lean) · [KroneckerCocycle.GoodReduction](../GoodReduction.lean) · [KroneckerCocycle.Tower](../Tower.lean) · [WittRigidity.PerfectRingDescent](../WittRigidity/PerfectRingDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeCosetPolynomials.lean](LatticeCosetPolynomials.lean) | [<code>tr</code>](LatticeCosetPolynomials.lean#L10) | [<code>wronskian</code>](LatticeCosetPolynomials.lean#L99) | [KroneckerCocycle/Basic](../Basic.lean) |
| [Tubes.lean](Tubes.lean) | [<code>Mor</code>](Tubes.lean#L73) | [<code>exists_tube</code>](Tubes.lean#L199) | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) |
| [UniformLimits.lean](UniformLimits.lean) | [<code>ex</code>](UniformLimits.lean#L37) | [<code>IsTube.exists_extension</code>](UniformLimits.lean#L222) | [Tubes](Tubes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [KroneckerCocycle/Basic](../Basic.lean) → [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [Tower/Tubes](Tubes.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Tower/Tubes](Tubes.lean) |
| GoodReduction.lean | 1 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [Tower/UniformLimits](UniformLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 2 | [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) → [KroneckerCocycle/Tower](../Tower.lean) |
| WittRigidity | 1 | [Tower/UniformLimits](UniformLimits.lean) → [WittRigidity/PerfectRingDescent](../WittRigidity/PerfectRingDescent.lean) |
